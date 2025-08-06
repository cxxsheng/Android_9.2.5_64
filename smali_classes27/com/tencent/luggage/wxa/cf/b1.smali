.class public final Lcom/tencent/luggage/wxa/cf/b1;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/rc/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 4

    .line 80
    sget-object v0, Lcom/tencent/luggage/wxa/cf/b1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p2, 0x5

    if-eq v0, p2, :cond_0

    .line 81
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 82
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "fail sdcard not mounted"

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 83
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string/jumbo p2, "fail permission denied, open \"%s\""

    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 84
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string/jumbo p2, "fail no such file or directory, open \"%s\""

    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    const-string/jumbo v12, "MicroMsg.AppBrand.FileSystem.UnitReadZipEntry"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v15, v14

    goto :goto_3

    .line 4
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v10, v2, v14

    const-string/jumbo v3, "fail permission denied, open \"%s\""

    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_3
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v3

    invoke-interface {v3, v10}, Lcom/tencent/luggage/wxa/rc/r;->access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v3

    sget-object v4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v3, v4, :cond_4

    .line 6
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 8
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v4

    invoke-interface {v4, v10, v0}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 9
    :try_start_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v4

    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-interface {v4, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v13

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v0, v3, v14

    const-string/jumbo v0, "copy ByteBuffer failed e = %s"

    .line 11
    invoke-static {v12, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v14

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move v3, v14

    :goto_2
    if-nez v0, :cond_5

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v10, v2, v14

    const-string/jumbo v3, "fail no such file \"%s\""

    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move v15, v3

    .line 13
    :goto_3
    new-instance v8, Lcom/tencent/luggage/wxa/cf/f;

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v4, "ok"

    invoke-direct {v8, v4, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v9, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 15
    iput-object v8, v9, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 16
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 17
    new-instance v7, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 18
    iput-object v6, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    const-string/jumbo v5, "entries"

    const-string/jumbo v4, ""

    .line 19
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v11, "all"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v11, "fail invalid encoding"

    const/4 v13, 0x2

    const-string/jumbo v14, "encoding"

    if-eqz v3, :cond_9

    .line 20
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v10, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string/jumbo v4, "call, all files, path %s, encoding %s"

    .line 21
    invoke-static {v12, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v11, 0x0

    goto :goto_4

    .line 23
    :cond_6
    sget-object v3, Lcom/tencent/luggage/wxa/cf/e$a;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/cf/e;

    if-nez v2, :cond_7

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v11, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    move-object v11, v2

    .line 25
    :goto_4
    new-instance v13, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v13}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 26
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v2

    const-string/jumbo v14, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-wide/16 v16, 0x0

    const-wide v18, 0x7fffffffffffffffL

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v20, v5

    move-object v5, v14

    move-object v14, v6

    move-object/from16 v21, v12

    move-object v12, v7

    move-wide/from16 v6, v16

    move-object/from16 v16, v8

    move-object v10, v9

    move-wide/from16 v8, v18

    :try_start_2
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/rc/r;->readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/tencent/luggage/wxa/cf/b1;->a(ZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v2, v0, :cond_8

    iget-object v0, v13, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {v1, v13, v11, v10, v12}, Lcom/tencent/luggage/wxa/cf/b1;->a(Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/cf/e;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V

    move-object/from16 v0, v16

    move-object/from16 v8, v20

    .line 30
    invoke-virtual {v0, v8, v14}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v9, p2

    .line 31
    invoke-virtual {v1, v2, v9}, Lcom/tencent/luggage/wxa/cf/b1;->a(Lcom/tencent/luggage/wxa/rc/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v21, v12

    :goto_5
    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "read zip stream, all files mode"

    move-object/from16 v6, v21

    .line 32
    invoke-static {v6, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.AppBrand.FileSystem.UnitReadZipEntryfail read zip data"

    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v3, 0x0

    move-object/from16 v32, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v12

    move-object v12, v7

    move-object/from16 v7, v32

    move-object/from16 v33, v10

    move-object v10, v9

    move-object/from16 v9, v33

    .line 34
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_a

    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.AppBrand.FileSystem.UnitReadZipEntryfail invalid input: entries format wrong"

    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const/4 v3, 0x0

    .line 36
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v3, v13, :cond_14

    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_13

    move-object/from16 p3, v2

    const-string/jumbo v2, "path"

    .line 38
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_b

    goto/16 :goto_b

    .line 39
    :cond_b
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v13, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v3

    const-string/jumbo v3, "position"

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    const-wide/16 v6, 0x0

    .line 41
    invoke-virtual {v13, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string/jumbo v3, "length"

    move-object/from16 v23, v8

    const-wide v8, 0x7fffffffffffffffL

    .line 42
    invoke-virtual {v13, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 43
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v13, "file:"

    move-object/from16 v24, v14

    const-string/jumbo v14, "errMsg"

    if-eqz v3, :cond_c

    move-object/from16 v25, v4

    const/4 v4, 0x0

    goto :goto_8

    .line 44
    :cond_c
    sget-object v3, Lcom/tencent/luggage/wxa/cf/e$a;->a:Ljava/util/Map;

    move-object/from16 v25, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/cf/e;

    if-nez v3, :cond_d

    .line 45
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 46
    invoke-virtual {v3, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p2

    move-object/from16 v26, p3

    move-object/from16 v27, v11

    move/from16 v19, v20

    move-object/from16 v30, v21

    move-object/from16 v29, v22

    move-object/from16 v31, v23

    :goto_7
    const/4 v6, 0x1

    const/4 v7, 0x2

    goto/16 :goto_9

    :cond_d
    move-object v4, v3

    .line 48
    :goto_8
    new-instance v3, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 49
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v26, p3

    move-object/from16 p3, v2

    move-object/from16 v2, v19

    move/from16 v19, v20

    move-object/from16 v20, v3

    move-object/from16 v3, p2

    move-object/from16 v27, v11

    move-object v11, v4

    move-object/from16 v4, v20

    move-object/from16 v28, v5

    move-object/from16 v5, p3

    move-object/from16 v30, v21

    move-object/from16 v29, v22

    move-object/from16 v31, v23

    :try_start_4
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/rc/r;->readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v15, v3}, Lcom/tencent/luggage/wxa/cf/b1;->a(ZLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 51
    sget-object v3, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v2, v3, :cond_e

    move-object/from16 v3, v20

    iget-object v4, v3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v4, :cond_f

    iget-object v4, v3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_f

    .line 52
    invoke-virtual {v1, v3, v11, v10, v12}, Lcom/tencent/luggage/wxa/cf/b1;->a(Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/cf/e;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V

    move-object/from16 v3, p2

    move-object/from16 v5, v28

    goto :goto_7

    :cond_e
    move-object/from16 v3, v20

    .line 53
    :cond_f
    iget-object v4, v3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v4, :cond_10

    iget-object v3, v3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_10

    .line 54
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "fail no such file"

    .line 55
    invoke-virtual {v2, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v28

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p2

    goto/16 :goto_7

    :cond_10
    move-object/from16 v4, p3

    move-object/from16 v5, v28

    .line 57
    sget-object v3, Lcom/tencent/luggage/wxa/cf/b1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_12

    const/4 v7, 0x2

    if-eq v3, v7, :cond_11

    move-object/from16 v3, p2

    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/cf/b1;->a(Lcom/tencent/luggage/wxa/rc/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v3, p2

    .line 59
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v8, "fail the value of length is out of range"

    .line 60
    invoke-virtual {v2, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move-object/from16 v3, p2

    const/4 v7, 0x2

    .line 62
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v8, "fail the value of position is out of range"

    .line 63
    invoke-virtual {v2, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v2, v19, 0x1

    move-object v9, v3

    move-object/from16 v14, v24

    move-object/from16 v4, v25

    move-object/from16 v11, v27

    move-object/from16 v7, v29

    move-object/from16 v6, v30

    move-object/from16 v8, v31

    move v3, v2

    move-object/from16 v2, v26

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v30, v21

    :goto_a
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "read zip stream, single file mode"

    move-object/from16 v5, v30

    .line 65
    invoke-static {v5, v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.AppBrand.FileSystem.UnitReadZipEntryfail read ZipEntry"

    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_13
    :goto_b
    const/4 v2, 0x0

    .line 67
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.AppBrand.FileSystem.UnitReadZipEntryinvalid input data"

    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_14
    move-object v0, v7

    move-object v2, v8

    .line 68
    invoke-virtual {v0, v2, v5}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/cf/e;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V
    .locals 9

    .line 70
    iget-object v0, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 71
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 72
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "file:"

    const-string/jumbo v3, "ok"

    const-string/jumbo v4, "errMsg"

    if-nez p2, :cond_1

    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 74
    iget-object v6, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/luggage/wxa/cf/f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    .line 75
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-interface {p2, v5}, Lcom/tencent/luggage/wxa/cf/e;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "data"

    .line 77
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :goto_1
    iget-object v3, p4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 69
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
