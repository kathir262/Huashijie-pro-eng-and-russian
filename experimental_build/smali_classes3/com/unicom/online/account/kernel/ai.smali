.class public final Lcom/unicom/online/account/kernel/ai;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "requestUrl:"

    .line 324
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "code"

    .line 325
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "msg"

    .line 326
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "data"

    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "callDepth"

    .line 328
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 329
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 330
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object p4

    :cond_0
    const-string p0, "seq"

    .line 331
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 270
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x400

    :try_start_1
    new-array v2, v2, [B

    .line 271
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    .line 272
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 274
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 276
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 277
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_6

    :catch_2
    move-exception v2

    move-object v1, v0

    .line 278
    :goto_2
    :try_start_3
    invoke-static {v2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    .line 279
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_3
    if-eqz p0, :cond_2

    .line 280
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    .line 281
    :goto_4
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_2
    :goto_5
    return-object v0

    :goto_6
    if-eqz v1, :cond_3

    .line 282
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_7

    :catch_4
    move-exception p0

    goto :goto_8

    :cond_3
    :goto_7
    if-eqz p0, :cond_4

    .line 283
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    .line 284
    :goto_8
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 285
    :cond_4
    :goto_9
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 286
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string v1, "ret_url"

    .line 287
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 288
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 289
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "seq"

    .line 290
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    .line 236
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 238
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-static {v2}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "https"

    .line 240
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0xc350

    .line 241
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 242
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    .line 243
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 244
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v2, 0x0

    .line 245
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v2, "POST"

    .line 246
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 %sSafari/533.1"

    const-string v3, "user-agent"

    .line 247
    invoke-virtual {p0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Charset"

    const-string v3, "UTF-8"

    .line 248
    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "connection"

    const-string v3, "keep-alive"

    .line 249
    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "api-protocol"

    const-string v3, "1.1"

    .line 250
    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 252
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "utf-8"

    .line 253
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 254
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 255
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 256
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 257
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_1

    .line 258
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 259
    invoke-static {p1}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 261
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 263
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 264
    :try_start_2
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 265
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 266
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-object v0

    :goto_2
    if-eqz v1, :cond_3

    .line 267
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 268
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 269
    :cond_3
    :goto_3
    throw p0
.end method

.method public static b(Ljava/net/HttpURLConnection;Ljava/util/HashMap;)V
    .locals 3

    const/4 v0, 0x1

    .line 293
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v0, 0x0

    .line 294
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 295
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 296
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v0, 0x2710

    .line 297
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 298
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :try_start_0
    const-string v0, "GET"

    .line 299
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->d:Z

    .line 301
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 302
    invoke-static {v0}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 303
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 304
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Connection"

    const-string v0, "close"

    .line 305
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 306
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 15

    move-object/from16 v10, p2

    move/from16 v11, p5

    const-string v12, "HTTP\u5f02\u5e38"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    move-object v0, v10

    .line 6
    :goto_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    const-string v1, "nisportal"

    .line 7
    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v1

    .line 9
    iput v2, v1, Lcom/unicom/online/account/kernel/d;->b:I

    :cond_1
    const/16 v1, 0x1e

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v10, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v1, v4, :cond_2

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result v5

    if-ne v5, v2, :cond_2

    move-object/from16 v2, p1

    .line 13
    invoke-static {v2, v0}, Lcom/unicom/online/account/kernel/ac;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    .line 14
    :goto_1
    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    if-lt v1, v4, :cond_3

    .line 15
    move-object/from16 v1, p4

    check-cast v1, Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v14, v0

    move-object/from16 v4, p3

    .line 17
    :try_start_2
    invoke-static {v14, v4}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/net/HttpURLConnection;Ljava/util/HashMap;)V

    .line 18
    new-instance v0, Lcom/unicom/online/account/kernel/bg;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/bg;-><init>()V

    const-string v1, "?"

    .line 19
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 21
    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/unicom/online/account/kernel/bg;->d:J

    const-wide/16 v5, 0x1

    .line 23
    iput-wide v5, v0, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    invoke-static/range {p2 .. p2}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 30
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v9, v3

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?seq="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 32
    sget-object v3, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v5, "seqEmpty"

    if-nez v3, :cond_5

    .line 33
    :try_start_3
    sput-object v9, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;

    goto :goto_3

    .line 34
    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 35
    sput-object v9, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;

    .line 36
    :cond_6
    :goto_3
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v3

    .line 37
    iget-object v6, v3, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;

    if-nez v6, :cond_7

    .line 38
    iput-object v9, v3, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;

    goto :goto_4

    .line 39
    :cond_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 40
    iput-object v9, v3, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;

    .line 41
    :cond_8
    :goto_4
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/unicom/online/account/kernel/d;->b(Lcom/unicom/online/account/kernel/bg;)V

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12e

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_9
    const v0, 0x6419a

    const-string v1, "Https\u72b6\u6001\u7801\u9519\u8bef"

    .line 42
    invoke-static {v0, v11, v1, v10, v13}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_a
    :goto_5
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v14

    .line 44
    :try_start_4
    invoke-virtual/range {v1 .. v9}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v14, v13

    .line 46
    :goto_6
    :try_start_5
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v1, 0x641a8

    .line 47
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v1, v11, v0, v10, v13}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v14, :cond_b

    .line 50
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    return-object v0

    :catch_3
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    return-object v13

    :catchall_1
    move-exception v0

    move-object v13, v14

    :goto_7
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 51
    :cond_d
    throw v0

    :cond_e
    :goto_8
    const v0, 0x64190

    const-string v1, "\u8bf7\u6c42\u8d85\u65f6"

    .line 52
    invoke-static {v0, v11, v1, v10, v13}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object v0, p2

    move/from16 v1, p5

    move-object/from16 v2, p8

    .line 307
    invoke-virtual/range {p7 .. p7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    .line 308
    invoke-virtual/range {p7 .. p7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 309
    new-instance v4, Ljava/lang/String;

    invoke-static {v3}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual/range {p7 .. p7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 311
    invoke-virtual/range {p7 .. p7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 312
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 313
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x6419c

    const-string v4, "\u8fd4\u56de\u6570\u636e\u4f53\u4e3a\u7a7a"

    .line 314
    invoke-static {v3, v1, v4, p2, v2}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4

    :cond_1
    const/16 v4, 0x12e

    if-eq v3, v4, :cond_3

    const/16 v4, 0x12d

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 315
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Https\u72b6\u6001\u7801\u9519\u8bef"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x6419a

    invoke-static {v4, v1, v3, p2, v2}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const-string v3, "Location"

    move-object/from16 v4, p7

    .line 316
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 317
    invoke-virtual/range {p7 .. p7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 318
    invoke-virtual/range {p7 .. p7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 319
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "https"

    .line 320
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v9, v1, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v10, p6

    .line 321
    invoke-virtual/range {v4 .. v10}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v1, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v10, p6

    .line 322
    invoke-virtual/range {v4 .. v10}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_5
    const v3, 0x6419d

    const-string v4, "\u65e0\u8df3\u8f6c\u5730\u5740"

    .line 323
    invoke-static {v3, v1, v4, p2, v2}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/az;)Ljava/lang/String;
    .locals 24

    move-object/from16 v1, p5

    const-string v2, "data"

    const-string v3, "msg"

    const-string v4, "code"

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object/from16 v15, p2

    move-object/from16 v14, p4

    move-object/from16 v16, v0

    move v13, v5

    const/16 v17, 0x0

    .line 54
    :cond_0
    :goto_0
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->b:I

    const/4 v12, 0x2

    if-gt v0, v12, :cond_1a

    const v11, 0x6419b

    .line 55
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10

    const-string v9, "callDepth"

    const-string v8, "requestUrl:"

    const-string v7, "\u8bf7\u6c42\u8d85\u65f6"

    if-nez v0, :cond_13

    :try_start_1
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    .line 56
    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10

    if-nez v0, :cond_3

    .line 57
    :try_start_2
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    const-string v10, "https"

    .line 59
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 60
    iget-object v10, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v19, v7

    move-object/from16 v7, p0

    move-object/from16 v20, v8

    move-object/from16 v8, p1

    move-object/from16 v21, v9

    move-object v9, v15

    move-object/from16 v18, v10

    const/4 v6, 0x3

    move-object/from16 v10, p3

    move v6, v11

    move-object v11, v14

    move-object v12, v0

    move/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v14, v18

    .line 61
    :try_start_3
    invoke-virtual/range {v7 .. v14}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/s;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    :cond_2
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move v6, v11

    move/from16 v22, v13

    move-object/from16 v23, v14

    .line 62
    iget-object v13, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v9, v15

    move-object/from16 v10, p3

    move-object/from16 v11, v23

    move/from16 v12, v22

    .line 63
    invoke-virtual/range {v7 .. v13}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v13, v22

    move-object/from16 v14, v23

    const/4 v8, 0x2

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move v6, v11

    move/from16 v22, v13

    move-object/from16 v23, v14

    move v8, v12

    goto/16 :goto_e

    :cond_3
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move v6, v11

    move/from16 v22, v13

    move-object/from16 v23, v14

    :goto_2
    move-object/from16 v7, v17

    .line 64
    :try_start_4
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    if-nez v0, :cond_12

    :try_start_5
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v7, :cond_5

    goto/16 :goto_6

    .line 66
    :cond_5
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v8, 0x64

    if-ne v0, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    if-eq v0, v6, :cond_8

    const v8, 0x6419c

    if-eq v0, v8, :cond_8

    const v8, 0x6419d

    if-eq v0, v8, :cond_8

    const v8, 0x6419a

    if-ne v0, v8, :cond_7

    goto :goto_3

    :cond_7
    const/16 v8, 0x44e

    if-ne v0, v8, :cond_11

    const/4 v8, 0x0

    .line 68
    iput-object v8, v1, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 69
    :cond_8
    :goto_3
    :try_start_7
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->b:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    const/4 v8, 0x2

    if-ne v0, v8, :cond_9

    goto/16 :goto_6

    .line 70
    :cond_9
    :try_start_8
    invoke-static {v7}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/String;)Lcom/unicom/online/account/kernel/ay;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v0, :cond_a

    .line 71
    :try_start_9
    iget-object v9, v0, Lcom/unicom/online/account/kernel/ay;->b:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 72
    :try_start_a
    iget v13, v0, Lcom/unicom/online/account/kernel/ay;->c:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    move-object v15, v9

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v17, v7

    move-object v15, v9

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v17, v7

    :goto_4
    move/from16 v13, v22

    move-object/from16 v14, v23

    goto/16 :goto_e

    :cond_a
    move/from16 v13, v22

    .line 73
    :goto_5
    :try_start_b
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    if-eqz v0, :cond_10

    move-object/from16 v9, v23

    .line 74
    :try_start_c
    invoke-virtual {v1, v9}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/Object;)Lcom/unicom/online/account/kernel/ax;

    move-result-object v0

    .line 75
    iget-object v14, v0, Lcom/unicom/online/account/kernel/ax;->b:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 76
    :try_start_d
    iget-boolean v0, v0, Lcom/unicom/online/account/kernel/ax;->c:Z

    if-nez v0, :cond_c

    .line 77
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    invoke-virtual/range {p5 .. p5}, Lcom/unicom/online/account/kernel/az;->b()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v17, v7

    goto/16 :goto_0

    .line 79
    :cond_c
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    invoke-static {v0, v14}, Lcom/unicom/online/account/kernel/az;->b(Lcom/unicom/online/account/kernel/s;Ljava/lang/Object;)V

    if-eq v13, v8, :cond_d

    const/4 v9, 0x3

    if-ne v13, v9, :cond_e

    :cond_d
    const/4 v9, 0x0

    .line 80
    iput-object v9, v1, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    .line 81
    :cond_e
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->h:I

    invoke-virtual {v1, v15, v0}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    if-nez v6, :cond_f

    move-object v15, v0

    move v13, v5

    :cond_f
    move-object/from16 v17, v7

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v17, v7

    goto/16 :goto_e

    :cond_10
    move-object/from16 v9, v23

    move-object/from16 v17, v7

    move-object v14, v9

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v9, v23

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v9, v23

    goto :goto_7

    :catch_7
    :cond_11
    :goto_6
    move-object v6, v7

    goto/16 :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v9, v23

    const/4 v8, 0x2

    :goto_7
    move-object/from16 v17, v7

    move-object v14, v9

    move/from16 v13, v22

    goto/16 :goto_e

    :cond_12
    :goto_8
    move-object/from16 v9, v23

    const/4 v8, 0x2

    .line 83
    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    const v10, 0x64190

    .line 84
    :try_start_f
    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v10, v19

    .line 85
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, v20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    move-object/from16 v12, v21

    move/from16 v13, v22

    .line 87
    :try_start_10
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_c

    :catch_9
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v0

    move/from16 v13, v22

    .line 89
    :goto_9
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    goto/16 :goto_f

    :catch_b
    move-exception v0

    goto :goto_a

    :catch_c
    move-exception v0

    move/from16 v13, v22

    goto :goto_a

    :catch_d
    move-exception v0

    move/from16 v13, v22

    move-object/from16 v9, v23

    const/4 v8, 0x2

    :goto_a
    move-object/from16 v17, v7

    goto :goto_d

    :cond_13
    :goto_b
    move-object v10, v7

    move v6, v11

    move-object v11, v8

    move v8, v12

    move-object v12, v9

    move-object v9, v14

    .line 90
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    const v7, 0x64190

    .line 91
    :try_start_13
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    :goto_c
    move-object v6, v0

    goto/16 :goto_15

    :catch_e
    move-exception v0

    .line 96
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    goto :goto_f

    :catch_f
    move-exception v0

    :goto_d
    move-object v14, v9

    goto :goto_e

    :catch_10
    move-exception v0

    move v6, v11

    move v8, v12

    move-object v9, v14

    .line 97
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    iget v7, v1, Lcom/unicom/online/account/kernel/az;->b:I

    if-ne v7, v8, :cond_14

    .line 99
    :try_start_15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https\u5f02\u5e38: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestUrl->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11

    goto :goto_c

    :catch_11
    :goto_f
    const/4 v6, 0x0

    goto :goto_15

    .line 104
    :cond_14
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    if-eqz v0, :cond_18

    .line 105
    invoke-virtual {v1, v14}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/Object;)Lcom/unicom/online/account/kernel/ax;

    move-result-object v0

    .line 106
    iget-object v14, v0, Lcom/unicom/online/account/kernel/ax;->b:Ljava/lang/Object;

    .line 107
    iget-boolean v0, v0, Lcom/unicom/online/account/kernel/ax;->c:Z

    if-nez v0, :cond_15

    .line 108
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    invoke-virtual/range {p5 .. p5}, Lcom/unicom/online/account/kernel/az;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_14

    .line 110
    :cond_15
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    invoke-static {v0, v14}, Lcom/unicom/online/account/kernel/az;->b(Lcom/unicom/online/account/kernel/s;Ljava/lang/Object;)V

    if-eq v13, v8, :cond_17

    const/4 v6, 0x3

    if-ne v13, v6, :cond_16

    goto :goto_10

    :cond_16
    const/4 v6, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v6, 0x0

    .line 111
    iput-object v6, v1, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    .line 112
    :goto_11
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->h:I

    invoke-virtual {v1, v15, v0}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    move-object v15, v0

    move v13, v5

    goto :goto_13

    :cond_18
    :goto_12
    const/4 v6, 0x0

    .line 114
    :cond_19
    :goto_13
    invoke-virtual/range {p5 .. p5}, Lcom/unicom/online/account/kernel/az;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1a
    :goto_14
    move-object/from16 v6, v17

    :goto_15
    return-object v6
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/s;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move/from16 v10, p6

    const-string v11, "\n"

    const-string v2, ""

    const-string v12, "https\u5f02\u5e38: "

    const-string v13, "exception:"

    const-string v3, "Https\u72b6\u6001\u7801\u9519\u8bef"

    const-string v4, "body:"

    const-string v5, "code:"

    const-string v6, "cost:"

    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const-string v14, "data"

    const-string v15, "msg"

    const-string v8, "code"

    const-string v9, "requestUrl:"

    move-object/from16 v17, v12

    const-string v12, "callDepth"

    if-nez v0, :cond_1c

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1f

    :cond_0
    const/16 v18, 0x1bb

    .line 117
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 119
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v13

    if-lez v0, :cond_2

    const v13, 0xffff

    if-le v0, v13, :cond_1

    goto :goto_0

    :cond_1
    move v13, v0

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v13, v18

    .line 120
    :goto_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v18, v13

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v20, v13

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v20, v13

    move-object/from16 v19, v2

    .line 121
    :goto_2
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    move/from16 v13, v18

    :goto_3
    move-object/from16 v18, v3

    move-object/from16 v3, v19

    .line 122
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    move-object/from16 v19, v4

    const/4 v0, 0x0

    .line 123
    :goto_4
    :try_start_3
    sget-object v21, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-ge v0, v4, :cond_5

    .line 124
    :try_start_4
    sget-object v4, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unicom/online/account/kernel/t;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v10, :cond_3

    move-object/from16 v21, v11

    .line 125
    :try_start_5
    iget-object v11, v4, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v4, Lcom/unicom/online/account/kernel/t;->c:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v11, :cond_4

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v21, v11

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v21

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v21, v11

    :goto_5
    move-object/from16 v4, p1

    goto :goto_7

    :cond_5
    move-object/from16 v21, v11

    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_6

    move-object/from16 v4, p1

    .line 126
    :try_start_6
    invoke-static {v10, v4, v3, v2}, Lcom/unicom/online/account/kernel/ao;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_6
    move-object/from16 v4, p1

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v21, v11

    .line 127
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_8
    const-string v0, "nisportal"

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 129
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    const/4 v2, 0x1

    .line 130
    iput v2, v0, Lcom/unicom/online/account/kernel/d;->b:I

    :cond_7
    const/16 v0, 0x1e

    const/4 v2, 0x0

    .line 131
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    iget-boolean v2, v7, Lcom/unicom/online/account/kernel/s;->f:Z

    if-nez v2, :cond_1b

    .line 133
    iget-object v11, v7, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    .line 134
    :try_start_7
    new-instance v2, Lcom/unicom/online/account/kernel/bg;

    invoke-direct {v2}, Lcom/unicom/online/account/kernel/bg;-><init>()V

    const-string v0, "?"

    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    move-object/from16 v22, v5

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/unicom/online/account/kernel/bg;->c:J

    const/16 v0, 0x1e

    const/4 v4, 0x0

    .line 137
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz p4, :cond_8

    .line 138
    :try_start_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v0, v4, :cond_8

    .line 139
    move-object/from16 v0, p4

    check-cast v0, Landroid/net/Network;

    invoke-virtual {v11, v3, v13, v0}, Lcom/unicom/online/account/kernel/q;->c(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v19, v11

    const/4 v9, 0x0

    goto/16 :goto_1c

    :catch_7
    move-exception v0

    move-object v13, v8

    move-object/from16 v19, v11

    const/16 v16, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_8
    const/4 v4, 0x0

    .line 140
    :try_start_9
    invoke-virtual {v11, v3, v13, v4}, Lcom/unicom/online/account/kernel/q;->c(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    move-object v13, v0

    if-nez v13, :cond_b

    .line 141
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-string v2, "exception:\u65e0\u6cd5\u521b\u5efaSSL\u8fde\u63a5\n"

    const/4 v3, 0x3

    .line 142
    invoke-static {v2, v3}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    const v4, 0x6419b

    .line 143
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "https\u5f02\u5e38: \u65e0\u6cd5\u521b\u5efaSSL\u8fde\u63a5"

    .line 144
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v13, :cond_9

    .line 148
    :try_start_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_a

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 149
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_a
    return-object v1

    :catch_9
    if-eqz v13, :cond_a

    .line 150
    :try_start_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_b

    :catch_a
    move-exception v0

    move-object v1, v0

    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_b
    const/16 v16, 0x0

    return-object v16

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v19, v11

    move-object v9, v13

    goto/16 :goto_1c

    :catch_b
    move-exception v0

    const/16 v16, 0x0

    :goto_c
    move-object/from16 v19, v11

    move-object v11, v9

    move-object v9, v13

    move-object v13, v8

    goto/16 :goto_1a

    :cond_b
    move-object/from16 v5, p3

    const v4, 0x6419b

    const/16 v16, 0x0

    .line 152
    :try_start_e
    invoke-static {v13, v1, v5, v3}, Lcom/unicom/online/account/kernel/ag;->b(Lcom/unicom/online/account/kernel/p;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lcom/unicom/online/account/kernel/af;

    move-result-object v0

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/unicom/online/account/kernel/bg;->d:J

    const-wide/16 v3, 0x1

    .line 154
    iput-wide v3, v2, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v2, Lcom/unicom/online/account/kernel/bg;->d:J

    iget-wide v6, v2, Lcom/unicom/online/account/kernel/bg;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/unicom/online/account/kernel/af;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v7, v21

    :try_start_f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/unicom/online/account/kernel/af;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 158
    invoke-static/range {p2 .. p2}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 159
    invoke-static {v3}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v5, :cond_c

    .line 160
    :try_start_10
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_d

    :catch_c
    move-exception v0

    move-object/from16 v21, v7

    goto :goto_c

    .line 161
    :cond_c
    :goto_d
    :try_start_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?seq="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 162
    sget-object v5, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const-string v6, "seqEmpty"

    if-nez v5, :cond_d

    .line 163
    :try_start_12
    sput-object v3, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_e

    .line 164
    :cond_d
    :try_start_13
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v5, :cond_e

    .line 165
    :try_start_14
    sput-object v3, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 166
    :cond_e
    :goto_e
    :try_start_15
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v5

    .line 167
    iget-object v4, v5, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    if-nez v4, :cond_f

    .line 168
    :try_start_16
    iput-object v3, v5, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_f

    .line 169
    :cond_f
    :try_start_17
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz v4, :cond_10

    .line 170
    :try_start_18
    iput-object v3, v5, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 171
    :cond_10
    :goto_f
    :try_start_19
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/unicom/online/account/kernel/d;->b(Lcom/unicom/online/account/kernel/bg;)V

    .line 172
    iget v2, v0, Lcom/unicom/online/account/kernel/af;->b:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_13

    .line 173
    :try_start_1a
    iget-object v2, v0, Lcom/unicom/online/account/kernel/af;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const-string v4, "seq"

    if-eqz v2, :cond_11

    .line 174
    :try_start_1b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419c

    .line 175
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8fd4\u56de\u6570\u636e\u4f53\u4e3a\u7a7a"

    .line 176
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 181
    :try_start_1c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    goto :goto_10

    :catch_d
    move-exception v0

    move-object v2, v0

    .line 182
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_10
    return-object v1

    .line 183
    :cond_11
    :try_start_1d
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/unicom/online/account/kernel/af;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 186
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    :cond_12
    invoke-virtual {v2, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 189
    :try_start_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e

    goto :goto_11

    :catch_e
    move-exception v0

    move-object v2, v0

    .line 190
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_11
    return-object v1

    :cond_13
    const/16 v3, 0x12e

    if-eq v2, v3, :cond_15

    const/16 v3, 0x12d

    if-ne v2, v3, :cond_14

    goto :goto_13

    .line 191
    :cond_14
    :try_start_1f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const v3, 0x6419a

    .line 192
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/unicom/online/account/kernel/af;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    invoke-virtual {v2, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 197
    :try_start_20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    goto :goto_12

    :catch_f
    move-exception v0

    move-object v2, v0

    .line 198
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_12
    return-object v1

    .line 199
    :cond_15
    :goto_13
    :try_start_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    iget-object v2, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget-object v2, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 203
    iget-object v4, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    add-int/lit8 v0, v10, 0x1

    const/4 v5, 0x3

    const v6, 0x6419b

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v18, v13

    move v13, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v13, v7

    move-object/from16 v7, p5

    move-object/from16 v21, v13

    move-object v13, v8

    move v8, v0

    move-object/from16 v19, v11

    move-object v11, v9

    move-object/from16 v9, p7

    :try_start_22
    invoke-virtual/range {v2 .. v9}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/s;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v21, v7

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    move-object v13, v8

    move-object v11, v9

    .line 204
    iget-object v4, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;

    add-int/lit8 v7, v10, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v8}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v21, v7

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    move-object v13, v8

    move-object v11, v9

    .line 205
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419d

    .line 206
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u65e0\u8df3\u8f6c\u5730\u5740"

    .line 207
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 211
    :try_start_23
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_10

    goto :goto_14

    :catch_10
    move-exception v0

    move-object v2, v0

    .line 212
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_14
    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_15

    :catch_11
    move-exception v0

    goto :goto_17

    :catch_12
    move-exception v0

    move-object/from16 v21, v7

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    :goto_15
    move-object v1, v0

    move-object/from16 v9, v18

    goto/16 :goto_1c

    :catch_13
    move-exception v0

    :goto_16
    move-object/from16 v19, v11

    move-object/from16 v18, v13

    move-object v13, v8

    move-object v11, v9

    :goto_17
    move-object/from16 v9, v18

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v19, v11

    goto :goto_18

    :catch_14
    move-exception v0

    move-object/from16 v16, v4

    move-object v13, v8

    move-object/from16 v19, v11

    goto :goto_19

    :catchall_5
    move-exception v0

    move-object/from16 v19, v11

    const/16 v16, 0x0

    :goto_18
    move-object v1, v0

    move-object/from16 v9, v16

    goto :goto_1c

    :catch_15
    move-exception v0

    move-object v13, v8

    move-object/from16 v19, v11

    const/16 v16, 0x0

    :goto_19
    move-object v11, v9

    move-object/from16 v9, v16

    .line 213
    :goto_1a
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 215
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const v3, 0x6419b

    .line 216
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    invoke-virtual {v2, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_18
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    if-eqz v9, :cond_18

    .line 221
    :try_start_25
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_16

    goto :goto_1b

    :catch_16
    move-exception v0

    move-object v2, v0

    .line 222
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_18
    :goto_1b
    return-object v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    :goto_1c
    if-eqz v9, :cond_19

    .line 223
    :try_start_26
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_17

    goto :goto_1d

    :catch_17
    move-exception v0

    move-object v2, v0

    .line 224
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    :cond_19
    :goto_1d
    throw v1

    :catch_18
    if-eqz v9, :cond_1a

    .line 226
    :try_start_27
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_19

    goto :goto_1e

    :catch_19
    move-exception v0

    move-object v1, v0

    .line 227
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1a
    :goto_1e
    return-object v16

    .line 228
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ConnectionPoolManager\u5df2\u91ca\u653e\uff0c\u4e0d\u80fd\u518d\u6b21\u4f7f\u7528"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_1f
    move-object v13, v8

    move-object v11, v9

    const/16 v16, 0x0

    .line 229
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x64190

    .line 230
    :try_start_28
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8bf7\u6c42\u8d85\u65f6"

    .line 231
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1a

    return-object v0

    :catch_1a
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v16
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move/from16 v11, p5

    const-string v2, "ret_url"

    const-string v12, "Https\u72b6\u6001\u7801\u9519\u8bef"

    const-string v3, ""

    const-string v4, "cost:"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_1a

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    if-lez v0, :cond_1

    const v7, 0xffff

    if-le v0, v7, :cond_2

    :cond_1
    const/16 v0, 0x1bb

    .line 7
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v3

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_1
    move-object v14, v3

    move-object v15, v6

    .line 9
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->c:Z

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    move v0, v3

    .line 11
    :goto_2
    :try_start_2
    sget-object v6, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_4

    .line 12
    sget-object v6, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unicom/online/account/kernel/t;

    .line 13
    iget-object v7, v6, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Lcom/unicom/online/account/kernel/t;->c:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v13

    :goto_3
    if-eqz v6, :cond_8

    .line 14
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    :cond_5
    iget-object v0, v6, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 19
    iget-wide v7, v6, Lcom/unicom/online/account/kernel/t;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v0, v7, v16

    if-lez v0, :cond_7

    .line 20
    iget-object v0, v6, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    const-string v7, ":"

    .line 21
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    :cond_6
    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->p:Ljava/util/HashSet;

    iget-object v6, v6, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v8, v1

    move/from16 v16, v9

    goto :goto_5

    .line 25
    :cond_7
    invoke-static {v10, v15, v14}, Lcom/unicom/online/account/kernel/ao;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 26
    :cond_8
    invoke-static {v10, v15, v14}, Lcom/unicom/online/account/kernel/ao;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_4
    move-object v8, v1

    move/from16 v16, v3

    :goto_5
    const-string v0, "nisportal"

    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 29
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    .line 30
    iput v9, v0, Lcom/unicom/online/account/kernel/d;->b:I

    :cond_a
    const/16 v0, 0x1e

    .line 31
    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    :try_start_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e

    const/16 v6, 0x15

    if-ge v1, v6, :cond_c

    .line 33
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result v7

    if-ne v7, v9, :cond_b

    .line 34
    invoke-static {v10, v15}, Lcom/unicom/online/account/kernel/ac;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    const-string v7, "TLS"

    .line 35
    invoke-static {v7}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 36
    :try_start_5
    new-instance v9, Ljava/security/SecureRandom;

    invoke-direct {v9}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v7, v13, v13, v9}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 37
    new-instance v9, Lcom/unicom/online/account/kernel/bj;

    invoke-virtual {v7}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/unicom/online/account/kernel/bj;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 p2, v8

    move/from16 v17, v9

    move-object v7, v13

    move-object v13, v14

    goto/16 :goto_11

    :cond_c
    move-object v9, v13

    .line 38
    :goto_6
    :try_start_6
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    if-eqz p4, :cond_d

    if-lt v1, v6, :cond_d

    .line 39
    :try_start_7
    move-object/from16 v1, p4

    check-cast v1, Landroid/net/Network;

    invoke-virtual {v1, v7}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 p2, v8

    move-object v7, v13

    :goto_7
    move-object v13, v14

    :goto_8
    const/16 v17, 0x1

    goto/16 :goto_11

    .line 40
    :cond_d
    :try_start_8
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    :goto_9
    move-object v7, v1

    move-object/from16 v6, p3

    .line 41
    :try_start_9
    invoke-static {v7, v6}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/net/HttpURLConnection;Ljava/util/HashMap;)V

    .line 42
    new-instance v1, Lcom/unicom/online/account/kernel/ah;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/ah;-><init>()V

    invoke-virtual {v7, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    if-eqz v9, :cond_e

    .line 43
    :try_start_a
    invoke-virtual {v7, v9}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 p2, v8

    goto :goto_7

    .line 44
    :cond_e
    :goto_a
    :try_start_b
    new-instance v1, Lcom/unicom/online/account/kernel/bg;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/bg;-><init>()V

    const-string v9, "?"

    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    move-object/from16 v18, v14

    .line 46
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 47
    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v0, v9}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 48
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/unicom/online/account/kernel/bg;->d:J

    const-wide/16 v13, 0x1

    .line 50
    iput-wide v13, v1, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 51
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/unicom/online/account/kernel/d;->b(Lcom/unicom/online/account/kernel/bg;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/unicom/online/account/kernel/bg;->d:J

    iget-wide v3, v1, Lcom/unicom/online/account/kernel/bg;->c:J

    sub-long/2addr v13, v3

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    invoke-virtual {v7}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    if-eqz v3, :cond_f

    :try_start_d
    const-string v3, "seqAndroidEmpty"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 58
    new-instance v3, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 59
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "seq"

    .line 60
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    move-object v9, v1

    goto :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_f

    :cond_f
    move-object v9, v5

    :goto_b
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_10

    goto :goto_e

    .line 61
    :cond_10
    :try_start_e
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->c:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    if-eqz v1, :cond_11

    if-eqz v16, :cond_11

    move-object/from16 v13, v18

    .line 62
    :try_start_f
    invoke-static {v10, v15, v13}, Lcom/unicom/online/account/kernel/ao;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    move-object/from16 v13, v18

    .line 63
    :goto_c
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 64
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_d

    :catch_7
    move-object/from16 v13, v18

    .line 65
    :catch_8
    :goto_d
    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v14, 0x6419a

    invoke-static {v14, v11, v0, v8, v1}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    move-object/from16 p2, v8

    goto/16 :goto_8

    :cond_12
    :goto_e
    move-object/from16 v13, v18

    const v14, 0x6419a

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object v14, v7

    move-object/from16 v7, p6

    move-object/from16 p2, v8

    move-object v8, v14

    const/16 v17, 0x1

    .line 66
    :try_start_11
    invoke-virtual/range {v1 .. v9}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    move-object v7, v14

    goto :goto_11

    :catch_b
    move-exception v0

    move-object v14, v7

    :goto_f
    move-object/from16 p2, v8

    move-object/from16 v13, v18

    goto/16 :goto_8

    :catch_c
    move-exception v0

    move-object/from16 p2, v8

    move-object v13, v14

    const/16 v17, 0x1

    move-object v14, v7

    goto :goto_11

    :catch_d
    move-exception v0

    move-object/from16 p2, v8

    move-object v13, v14

    const/16 v17, 0x1

    goto :goto_10

    :catch_e
    move-exception v0

    move-object/from16 p2, v8

    move/from16 v17, v9

    move-object v13, v14

    :goto_10
    const/4 v7, 0x0

    .line 67
    :goto_11
    :try_start_12
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->c:Z

    if-eqz v1, :cond_13

    if-eqz v16, :cond_13

    .line 68
    invoke-static {v10, v15, v13}, Lcom/unicom/online/account/kernel/ao;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v7, :cond_14

    .line 69
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 70
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 71
    :catch_f
    :cond_14
    sget v1, Lcom/unicom/online/account/kernel/au;->c:I

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 75
    sget v3, Lcom/unicom/online/account/kernel/au;->b:I

    if-ge v1, v3, :cond_19

    .line 76
    sget v0, Lcom/unicom/online/account/kernel/au;->c:I

    if-ltz v0, :cond_15

    if-gt v0, v3, :cond_15

    add-int/lit8 v0, v0, 0x1

    .line 77
    sput v0, Lcom/unicom/online/account/kernel/au;->c:I

    :cond_15
    const-string v0, "resolve host"

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 79
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 80
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->f:Ljava/lang/String;

    .line 81
    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    add-int/lit8 v6, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    .line 82
    invoke-virtual/range {v1 .. v7}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, "Failed to connect"

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v6, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    .line 84
    invoke-virtual/range {v1 .. v7}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    add-int/lit8 v6, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    .line 85
    invoke-virtual/range {v1 .. v7}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 86
    :cond_19
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    move-object/from16 v1, p2

    const v2, 0x6419a

    const/4 v3, 0x0

    :try_start_14
    invoke-static {v2, v11, v0, v1, v3}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    return-object v0

    :catch_10
    const/4 v3, 0x0

    :catch_11
    return-object v3

    :cond_1a
    :goto_12
    move-object v3, v13

    const v0, 0x64190

    const-string v2, "\u8bf7\u6c42\u8d85\u65f6"

    .line 88
    invoke-static {v0, v11, v2, v1, v3}, Lcom/unicom/online/account/kernel/ai;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
