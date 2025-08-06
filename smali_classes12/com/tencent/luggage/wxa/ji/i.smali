.class public final Lcom/tencent/luggage/wxa/ji/i;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# static fields
.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/ji/g;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "DevPkgLaunchExtInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ji/i;->g:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ji/g;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q9/e;->m:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "DevPkgLaunchExtInfo"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ji/i;->a(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Z)Z
    .locals 16

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v0, p3

    .line 2
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/luggage/wxa/ji/i;->b(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v10

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    .line 3
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x1

    aput-object v2, v1, v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v13, 0x2

    aput-object v2, v1, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const-string/jumbo v2, "setExtInfo() appId:%s,versionType:%s,ret:%b,updatePkgManifests:%b,extInfo:%s"

    const-string/jumbo v14, "MicroMsg.AppBrand.DevPkgLaunchExtInfoStorage"

    invoke-static {v14, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    if-eqz p4, :cond_3

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v1

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v11

    .line 6
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v12

    aput-object v0, v1, v13

    const-string/jumbo v0, "setExtInfo parse failed, appId[%s], type[%d], e[%s]"

    invoke-static {v14, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v15, v2

    :goto_0
    if-eqz v15, :cond_3

    :try_start_1
    const-string/jumbo v0, "module_list"

    .line 7
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v9, v1, v0}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;IILjava/lang/String;)Z

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v1}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v8, v1, v11

    .line 11
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v12

    const-string/jumbo v3, "extract module_list with appId[%s], type[%d]"

    invoke-static {v14, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    const-string/jumbo v0, "without_lib_md5"

    .line 12
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, v0

    goto :goto_2

    :catch_2
    move-object v6, v2

    .line 13
    :goto_2
    :try_start_3
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v1

    const-string/jumbo v3, "__WITHOUT_PLUGINCODE__"

    const/4 v4, 0x0

    const/16 v7, 0xc

    move-object/from16 v2, p1

    move/from16 v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v8, v1, v11

    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const-string/jumbo v2, "extract withoutLibMd5 with appId[%s], type[%d]"

    invoke-static {v14, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    :try_start_4
    const-string/jumbo v0, "widget_list"

    .line 16
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v1

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v8, v1, v11

    .line 19
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const-string/jumbo v2, "extract widget_list with appId[%s], type[%d]"

    invoke-static {v14, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_4
    return v10
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ji/g;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/luggage/wxa/q9/e;->d:I

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/ji/g;->t:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const-string/jumbo v2, "{}"

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, v0, Lcom/tencent/luggage/wxa/q9/e;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2, p3}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, v0, Lcom/tencent/luggage/wxa/q9/e;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/e;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method
