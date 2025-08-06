.class public Lcom/qq/e/comm/plugin/k/bb;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/k/bb$a;
    }
.end annotation


# direct methods
.method private static a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;)I
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string/jumbo v3, "wx_appid"

    .line 49
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "username"

    .line 50
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "path"

    .line 51
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eq v2, v8, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v3, v11, v7

    aput-object v4, v11, v6

    const/4 v12, 0x2

    aput-object v0, v11, v12

    .line 52
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v8

    const-string/jumbo v13, "%s start launch %s, path = %s, preload = %b"

    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const-string/jumbo v11, "com.tencent.mm.opensdk.openapi.WXAPIFactory"

    .line 53
    invoke-static {v11}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    if-nez v11, :cond_1

    const-string/jumbo v0, "can\'t get class WXAPIFactory"

    .line 54
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x65

    goto/16 :goto_4

    :cond_1
    new-array v13, v12, [Ljava/lang/Class;

    .line 55
    const-class v14, Landroid/content/Context;

    aput-object v14, v13, v7

    const-class v14, Ljava/lang/String;

    aput-object v14, v13, v6

    const-string/jumbo v14, "createWXAPI"

    .line 56
    invoke-static {v11, v14, v13}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    if-nez v13, :cond_2

    const-string/jumbo v0, "get method createWXAPI() failed"

    .line 57
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x66

    goto/16 :goto_4

    :cond_2
    new-array v14, v12, [Ljava/lang/Object;

    aput-object p0, v14, v7

    aput-object v3, v14, v6

    .line 58
    invoke-static {v11, v13, v14}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    const-string/jumbo v0, "invoke method createWXAPI() failed"

    .line 59
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x67

    goto/16 :goto_4

    .line 60
    :cond_3
    invoke-static {v11, v3}, Lcom/qq/e/comm/plugin/k/bb;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v13

    if-eq v13, v6, :cond_4

    const-string/jumbo v13, "register to wx failed"

    .line 61
    invoke-static {v13}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_4
    if-nez v9, :cond_6

    .line 62
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_5

    const v13, 0x25040300

    move/from16 v14, p4

    if-ge v14, v13, :cond_6

    .line 63
    :cond_5
    invoke-static {v11}, Lcom/qq/e/comm/plugin/k/bb;->a(Ljava/lang/Object;)I

    move-result v13

    if-eq v13, v6, :cond_6

    const-string/jumbo v13, "open wx app failed"

    .line 64
    invoke-static {v13}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const-string/jumbo v9, "com.tencent.mm.opensdk.modelbiz.WXPreloadMiniProgram$Req"

    goto :goto_1

    :cond_7
    const-string/jumbo v9, "com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram$Req"

    .line 65
    :goto_1
    invoke-static {v9}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    if-nez v13, :cond_8

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "can\'t get class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x68

    goto/16 :goto_4

    .line 67
    :cond_8
    invoke-static {v13}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_9

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "can\'t new "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x69

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v9, "userName"

    .line 69
    invoke-static {v13, v9}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    if-eqz v9, :cond_11

    .line 70
    invoke-static {v9, v14, v4}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_3

    .line 71
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    .line 72
    invoke-static {v13, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 73
    invoke-static {v5, v14, v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    const-string/jumbo v0, "set field path failed"

    .line 74
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x6b

    goto/16 :goto_4

    :cond_c
    const-string/jumbo v5, "extData"

    .line 75
    invoke-static {v13, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 76
    invoke-static {v5, v14, v1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_2

    .line 77
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v13

    aput-object v13, v9, v7

    const-string/jumbo v13, "sendReq"

    invoke-static {v5, v13, v9}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v5, :cond_e

    const-string/jumbo v0, "get method sendReq() failed"

    .line 78
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x6d

    goto :goto_4

    :cond_e
    move-object/from16 v9, p5

    move-object/from16 v13, p6

    .line 79
    invoke-static {v2, v1, v0, v9, v13}, Lcom/qq/e/comm/plugin/k/bb;->a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v14, v1, v7

    .line 80
    invoke-static {v11, v5, v1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v7

    aput-object v4, v5, v6

    aput-object v0, v5, v12

    aput-object v1, v5, v8

    .line 81
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    const-string/jumbo v0, "%s end launch %s, path = %s, result = %s, preload = %s"

    .line 82
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 83
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    return v7

    :cond_f
    const/4 v0, -0x3

    return v0

    :cond_10
    :goto_2
    const-string/jumbo v0, "set field extData failed"

    .line 84
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x6c

    goto :goto_4

    :cond_11
    :goto_3
    const-string/jumbo v0, "set field userName failed"

    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x6a

    .line 86
    :goto_4
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "error_code"

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 88
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    const v2, 0xd229

    invoke-static {v2, v7, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    const/4 v0, -0x2

    return v0
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZ)I
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v10, p4

    const-string/jumbo v1, "wx_appid"

    .line 123
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "username"

    .line 124
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v2, "path"

    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v1, v2, v13

    const/4 v14, 0x1

    aput-object v11, v2, v14

    const/4 v3, 0x2

    aput-object v12, v2, v3

    .line 126
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const-string/jumbo v4, "%s start launch %s, path = %s, preload = %b"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const-string/jumbo v2, "content://com.tencent.mm.sdk.comm.provider/preloadWXMiniprogram"

    .line 128
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move/from16 v2, p5

    if-ne v2, v3, :cond_0

    move/from16 v21, v14

    goto :goto_0

    :cond_0
    move/from16 v21, v13

    :goto_0
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    aput-object v1, v2, v13

    aput-object v11, v2, v14

    aput-object v12, v2, v3

    const-string/jumbo v1, "0"

    aput-object v1, v2, v5

    aput-object p2, v2, v0

    if-eqz v21, :cond_1

    const-string/jumbo v0, "true"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "false"

    :goto_1
    const/4 v1, 0x5

    aput-object v0, v2, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    .line 130
    invoke-static/range {v15 .. v20}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    if-eqz v21, :cond_3

    .line 131
    invoke-static/range {p3 .. p3}, Lcom/qq/e/comm/plugin/k/b;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd03e

    goto :goto_2

    :cond_2
    const v0, 0xd1ce

    .line 132
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    long-to-int v1, v1

    .line 133
    invoke-static {v0, v13, v10, v1}, Lcom/qq/e/comm/plugin/k/au;->a(IILjava/lang/String;I)V

    :cond_3
    :goto_3
    if-eqz v15, :cond_e

    .line 134
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v21, :cond_e

    .line 135
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string/jumbo v1, "downloadUrl"

    .line 137
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, ""

    if-ltz v1, :cond_5

    .line 138
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_4

    :cond_5
    move-object v4, v2

    .line 139
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "wx code package download url is empty!"

    .line 140
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    const-string/jumbo v1, "fileMd5"

    .line 141
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_7

    .line 142
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    const-string/jumbo v1, "expireTime"

    .line 143
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_8

    .line 144
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    goto :goto_6

    :cond_8
    const-wide/16 v6, 0x0

    :goto_6
    const-string/jumbo v1, "extraBytes"

    .line 145
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_9

    .line 146
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_9
    move-object v8, v2

    .line 147
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fetchPkgInfo: downloadUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", fileMd5 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", expireTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", extraBytes = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 149
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/managers/status/NetworkType;->WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 150
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    move-result v2

    const-string/jumbo v3, "wxPreloadNetwork"

    invoke-virtual {v1, v10, v3, v2}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 151
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    move-result v2

    and-int/2addr v1, v2

    if-gtz v1, :cond_a

    const-string/jumbo v0, "fetchPkgInfo: networkType does not satisfy"

    .line 153
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 154
    :cond_a
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    .line 156
    :cond_b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "fetchPkgInfo: wx preload file exists"

    .line 158
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_9

    .line 159
    :cond_c
    new-instance v1, Lcom/qq/e/comm/plugin/i/h$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/i/h$a;-><init>()V

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/i/h$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h$a;->a()Lcom/qq/e/comm/plugin/i/h;

    move-result-object v9

    const-string/jumbo v0, "wx_download_tag"

    .line 160
    invoke-static {v10, v0, v14, v14}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v4

    goto :goto_8

    :cond_d
    move-object v2, v3

    .line 161
    :goto_8
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    move-result-object v1

    new-instance v0, Lcom/qq/e/comm/plugin/k/bb$a;

    move-object/from16 p0, v0

    move-object v14, v1

    move-object/from16 v1, p4

    move-object v13, v2

    move-object/from16 v2, p3

    move-object v10, v9

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/qq/e/comm/plugin/k/bb$a;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-virtual {v14, v10, v13, v0}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    move-object/from16 v10, p4

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_e
    :goto_9
    if-eqz v15, :cond_f

    .line 162
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method private static a(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "start openWXApp"

    .line 11
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "openWXApp"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "openWXApp failed, can\'t get openWXApp method"

    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p0, v1, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string/jumbo v0, "end openWXApp, result = %b"

    .line 15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x4

    return p0
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "%s start reg"

    .line 4
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v2

    const-string/jumbo v4, "registerApp"

    invoke-static {v1, v4, v3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const-string/jumbo p0, "reg failed, can\'t get registerApp method"

    .line 6
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v3

    :cond_0
    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 7
    invoke-static {p0, v1, v4}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object p0, v1, v0

    const-string/jumbo p1, "%s end reg, result = %b"

    .line 8
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 9
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;IZ)I
    .locals 10

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "launchInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 29
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v8

    const/4 v1, 0x3

    const/4 v7, 0x2

    if-ne p3, v1, :cond_0

    const v1, 0x3d2071

    .line 30
    invoke-static {v1, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    goto :goto_1

    :cond_0
    if-ne p3, v7, :cond_1

    const v1, 0x4c4b51

    goto :goto_0

    :cond_1
    const v1, 0x4c4b4f

    .line 31
    :goto_0
    invoke-static {v1, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    .line 32
    :goto_1
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "ad info invalid"

    .line 33
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const p0, 0x3d2073

    .line 34
    invoke-static {p0, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    const/4 p0, -0x4

    return p0

    :cond_2
    const v1, 0x3d2072

    .line 35
    invoke-static {v1, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    .line 36
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->d()I

    move-result v9

    const v1, 0x25030100

    if-ge v9, v1, :cond_3

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "openSDK not support, ver = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const p0, 0x3d2075

    .line 38
    invoke-static {p0, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    const/4 p0, -0x5

    return p0

    :cond_3
    const v2, 0x3d2074

    .line 39
    invoke-static {v2, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    .line 40
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->b()I

    move-result v2

    if-ge v2, v1, :cond_4

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "wx not support, ver = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const p0, 0x3d2077

    .line 42
    invoke-static {p0, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    const/4 p0, -0x6

    return p0

    :cond_4
    const v1, 0x3d2076

    .line 43
    invoke-static {v1, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    move-object v1, p0

    move-object v2, v0

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    move v6, p4

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Landroid/content/Context;ILorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_5

    const v1, 0x25050500

    if-lt v9, v1, :cond_6

    :cond_5
    if-ne p3, v7, :cond_7

    :cond_6
    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/k/bb;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZ)I

    move-result p0

    return p0

    :cond_7
    move-object v1, v0

    move-object v2, p0

    move v4, p3

    move v5, v9

    move-object v6, p1

    move-object v7, p2

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/k/bb;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_8

    const p1, 0x3d2078

    .line 47
    invoke-static {p1, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    goto :goto_2

    :cond_8
    const/4 p1, -0x3

    if-eq p0, p1, :cond_9

    const/4 p1, -0x2

    if-ne p0, p1, :cond_a

    :cond_9
    const p1, 0x3d2079

    .line 48
    invoke-static {p1, p3, v8, p4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    :cond_a
    :goto_2
    return p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;
    .locals 6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 197
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k/bb;->b(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/k/bb;->b(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;Landroid/content/Context;ILorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string/jumbo v2, "pkgSize"

    .line 98
    invoke-static/range {p0 .. p1}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 99
    invoke-static/range {p3 .. p3}, Lcom/qq/e/comm/plugin/k/b;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd03f

    goto :goto_0

    :cond_0
    const v0, 0xd1cf

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const-string/jumbo v0, ""

    return-object v0

    .line 100
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "token"

    .line 101
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "ad_trace_data"

    .line 102
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "path"

    .line 103
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "username"

    .line 104
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string/jumbo v9, "pathType"

    const/4 v10, 0x2

    .line 105
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 107
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-class v4, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getHashDeviceId()Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "muid"

    .line 111
    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const/4 v4, 0x3

    if-ne v1, v4, :cond_5

    .line 112
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    move-result-object v4

    invoke-virtual {v4, v0, v8}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 115
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v2, "package_info"

    .line 116
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 117
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    move-result-object v0

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    invoke-virtual {v0, v2, v5}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    const v0, 0x3d208d

    goto :goto_2

    :cond_4
    const v0, 0x3d208c

    :goto_2
    const/4 v12, 0x3

    int-to-long v13, v4

    const/4 v15, 0x0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 118
    invoke-static/range {v10 .. v15}, Lcom/qq/e/comm/plugin/k/bb;->b(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v2

    move/from16 v4, p5

    .line 119
    invoke-static {v0, v1, v2, v4}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    :cond_5
    const-string/jumbo v0, "invokeData"

    .line 120
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 122
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 163
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 164
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "materials"

    .line 166
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x0

    .line 168
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 169
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;-><init>()V

    .line 170
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->a(I)V

    .line 171
    invoke-static {p0, v3}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lorg/json/JSONObject;
    .locals 5

    .line 172
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "wechat_ad_trace_data"

    .line 173
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "wxappid"

    .line 174
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wechat_app_username"

    .line 175
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/i;->b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "wechat_app_token"

    .line 177
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string/jumbo v4, "ad_trace_data"

    if-eqz v1, :cond_1

    .line 178
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 179
    :goto_0
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "wx_appid"

    .line 180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "username"

    .line 181
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "path"

    .line 182
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "token"

    .line 183
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method public static a(IILcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    .line 191
    invoke-static {p4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-eq v0, p1, :cond_1

    const-string/jumbo p0, "reportWithWXParams InvokeType is not jump type"

    .line 192
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_1
    invoke-static {p4}, Lcom/qq/e/comm/plugin/k/b;->j(Lorg/json/JSONObject;)Z

    move-result p4

    if-nez p4, :cond_2

    const-string/jumbo p0, "reportWithWXParams net_log_req_id is null"

    .line 194
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 195
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p4

    new-instance v0, Lcom/qq/e/comm/plugin/k/bb$1;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/k/bb$1;-><init>(Lorg/json/JSONObject;IILcom/qq/e/comm/plugin/stat/b;)V

    const/4 p0, 0x2

    invoke-virtual {p4, p0, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "reportWithWXParams adInfo or WXParams is null"

    .line 196
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(IILcom/qq/e/comm/plugin/stat/b;Z)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k/bb;->b(IILcom/qq/e/comm/plugin/stat/b;Z)V

    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 185
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "extData"

    .line 186
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "path"

    .line 187
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x0

    .line 188
    invoke-static {p3, p1}, Lcom/qq/e/comm/plugin/k/z;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    .line 189
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const p2, 0x3d20b4

    .line 190
    invoke-static {p2, p0, p1, v0, p3}, Lcom/qq/e/comm/plugin/k/bb;->a(IILcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-string/jumbo v0, "com.tencent.mm.opensdk.openapi.WXAPIFactory"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static a(Lorg/json/JSONObject;Landroid/content/Context;)Z
    .locals 2

    .line 89
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "launchInfo is empty!"

    .line 90
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v0, "wx_appid"

    .line 91
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "wxAppId is empty!"

    .line 93
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string/jumbo v0, "username"

    .line 94
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "userName is empty!"

    .line 96
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_2
    if-nez p1, :cond_3

    const-string/jumbo p0, "context is null!"

    .line 97
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Z)Z
    .locals 6

    .line 18
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "isWXAppInstalled: context is null"

    .line 19
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string/jumbo v2, "com.tencent.mm"

    const/16 v3, 0x40

    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_4

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-nez p0, :cond_2

    return v2

    .line 23
    :cond_2
    array-length p0, v0

    move v3, v1

    :goto_0
    if-ge v3, p0, :cond_5

    aget-object v4, v0, v3

    .line 24
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "308202eb30820254a00302010202044d36f7a4300d06092a864886f70d01010505003081b9310b300906035504061302383631123010060355040813094775616e67646f6e673111300f060355040713085368656e7a68656e31353033060355040a132c54656e63656e7420546563686e6f6c6f6779285368656e7a68656e2920436f6d70616e79204c696d69746564313a3038060355040b133154656e63656e74204775616e677a686f7520526573656172636820616e6420446576656c6f706d656e742043656e7465723110300e0603550403130754656e63656e74301e170d3131303131393134333933325a170d3431303131313134333933325a3081b9310b300906035504061302383631123010060355040813094775616e67646f6e673111300f060355040713085368656e7a68656e31353033060355040a132c54656e63656e7420546563686e6f6c6f6779285368656e7a68656e2920436f6d70616e79204c696d69746564313a3038060355040b133154656e63656e74204775616e677a686f7520526573656172636820616e6420446576656c6f706d656e742043656e7465723110300e0603550403130754656e63656e7430819f300d06092a864886f70d010101050003818d0030818902818100c05f34b231b083fb1323670bfbe7bdab40c0c0a6efc87ef2072a1ff0d60cc67c8edb0d0847f210bea6cbfaa241be70c86daf56be08b723c859e52428a064555d80db448cdcacc1aea2501eba06f8bad12a4fa49d85cacd7abeb68945a5cb5e061629b52e3254c373550ee4e40cb7c8ae6f7a8151ccd8df582d446f39ae0c5e930203010001300d06092a864886f70d0101050500038181009c8d9d7f2f908c42081b4c764c377109a8b2c70582422125ce545842d5f520aea69550b6bd8bfd94e987b75a3077eb04ad341f481aac266e89d3864456e69fba13df018acdc168b9a19dfd7ad9d9cc6f6ace57c746515f71234df3a053e33ba93ece5cd0fc15f3e389a3f365588a9fcb439e069d3629cd7732a13fff7b891499"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return v1
.end method

.method public static b()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "getWXAppSupportAPI: context is null"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v0, "getWXAppSupportAPI: getPackageManager is null"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string/jumbo v3, "com.tencent.mm"

    const/16 v4, 0x80

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "com.tencent.mm.BuildInfo.OPEN_SDK_VERSION"

    .line 8
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    .line 9
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->g()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "wx"

    .line 10
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    move-object v5, v3

    move v3, v0

    move-object v0, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    move v3, v1

    :goto_1
    const-string/jumbo v4, "msg"

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    move v0, v3

    goto :goto_2

    :catch_0
    const/4 v0, 0x3

    :goto_2
    if-eqz v0, :cond_4

    const v3, 0xd22a

    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v0, v4, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    :cond_4
    return v1
.end method

.method private static b(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;
    .locals 1

    .line 16
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "traceid"

    .line 19
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "cl"

    .line 20
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "ad_first_category"

    .line 21
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "advertiser_id"

    .line 22
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "producttype"

    .line 23
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "inner_adshowtype"

    .line 24
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->d(I)Lcom/qq/e/comm/plugin/stat/b;

    const/4 p0, 0x3

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne p2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    const-string/jumbo p1, "wx_sdk_method"

    .line 25
    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "code_package_size"

    .line 26
    invoke-virtual {v0, p0, p3, p4}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "origin_error_code"

    .line 27
    invoke-virtual {v0, p0, p5}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    return-object v0
.end method

.method private static b(IILcom/qq/e/comm/plugin/stat/b;Z)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 15
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method private static b(Z)Z
    .locals 2

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->d()I

    move-result v0

    const v1, 0x25030100

    if-lt v0, v1, :cond_0

    .line 14
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/bb;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.mm.opensdk.constants.Build"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "SDK_VERSION_NAME"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static d()I
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.mm.opensdk.constants.Build"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "SDK_INT"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x6

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v2, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x5

    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    const-string/jumbo v0, "WX: %d = 0x%x, OpenSDK: %d = 0x%x, %s, canLaunch = %b"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/bb;->b(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private static g()Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "com.tencent.mm"

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x40

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string/jumbo v3, "vc"

    .line 32
    .line 33
    .line 34
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "vn"

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "sigl"

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    array-length v4, v4

    .line 62
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    array-length v3, v0

    .line 74
    if-lez v3, :cond_4

    .line 75
    .line 76
    array-length v3, v0

    .line 77
    move v4, v5

    .line 78
    :goto_1
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    aget-object v6, v0, v4

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v7, "308202eb30820254a00302010202044d36f7a4300d06092a864886f70d01010505003081b9310b300906035504061302383631123010060355040813094775616e67646f6e673111300f060355040713085368656e7a68656e31353033060355040a132c54656e63656e7420546563686e6f6c6f6779285368656e7a68656e2920436f6d70616e79204c696d69746564313a3038060355040b133154656e63656e74204775616e677a686f7520526573656172636820616e6420446576656c6f706d656e742043656e7465723110300e0603550403130754656e63656e74301e170d3131303131393134333933325a170d3431303131313134333933325a3081b9310b300906035504061302383631123010060355040813094775616e67646f6e673111300f060355040713085368656e7a68656e31353033060355040a132c54656e63656e7420546563686e6f6c6f6779285368656e7a68656e2920436f6d70616e79204c696d69746564313a3038060355040b133154656e63656e74204775616e677a686f7520526573656172636820616e6420446576656c6f706d656e742043656e7465723110300e0603550403130754656e63656e7430819f300d06092a864886f70d010101050003818d0030818902818100c05f34b231b083fb1323670bfbe7bdab40c0c0a6efc87ef2072a1ff0d60cc67c8edb0d0847f210bea6cbfaa241be70c86daf56be08b723c859e52428a064555d80db448cdcacc1aea2501eba06f8bad12a4fa49d85cacd7abeb68945a5cb5e061629b52e3254c373550ee4e40cb7c8ae6f7a8151ccd8df582d446f39ae0c5e930203010001300d06092a864886f70d0101050500038181009c8d9d7f2f908c42081b4c764c377109a8b2c70582422125ce545842d5f520aea69550b6bd8bfd94e987b75a3077eb04ad341f481aac266e89d3864456e69fba13df018acdc168b9a19dfd7ad9d9cc6f6ace57c746515f71234df3a053e33ba93ece5cd0fc15f3e389a3f365588a9fcb439e069d3629cd7732a13fff7b891499"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_2
    const-string/jumbo v0, "sigv"

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_3
    return-object v2

    .line 120
    :catch_1
    return-object v1
.end method
