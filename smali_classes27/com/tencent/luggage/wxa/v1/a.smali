.class public Lcom/tencent/luggage/wxa/v1/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x4b7

.field public static final NAME:Ljava/lang/String; = "getWxCommFont"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "getWxCommFont start, in iothread [%s]"

    const-string/jumbo v4, "MicroMsg.JsApiGetWxCommFont"

    .line 6
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v1/a;->a(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/bf/d;->f:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, -0x1

    const/4 v6, 0x2

    const-string/jumbo v7, "data"

    if-eqz v3, :cond_2

    :try_start_1
    const-string/jumbo v3, "getWxCommFont isDirectory [%s]"

    new-array v8, v0, [Ljava/lang/Object;

    aput-object p1, v8, v2

    .line 11
    invoke-static {v4, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 13
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v1/a;->a([Ljava/io/File;)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "getWxCommFont isDirectory [%s] [%d]"

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    if-nez v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    array-length v5, v1

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v0

    invoke-static {v4, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v3, "getWxCommFont isFile [%s]"

    new-array v8, v0, [Ljava/lang/Object;

    aput-object p1, v8, v2

    .line 18
    invoke-static {v4, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/io/InputStream;)[B

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 22
    :goto_1
    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string/jumbo v7, "getWxCommFont isFile [%s] length = [%d]"

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    if-nez v1, :cond_4

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v0

    .line 24
    invoke-static {v4, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2, p1, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string/jumbo v3, "file not found %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 26
    invoke-static {v4, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    sget-object p1, Lcom/tencent/luggage/wxa/bf/g;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 28
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 29
    :catch_1
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 7

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v3, "getWxCommFont isSafePath input: [%s]"

    const-string/jumbo v4, "MicroMsg.JsApiGetWxCommFont"

    .line 31
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/jm/a;->b()Lcom/tencent/luggage/wxa/jm/a;

    move-result-object v1

    const-string/jumbo v3, "clicfg_android_wxcommfont_paths"

    const-string/jumbo v5, "[\"/system/fonts\", \"/system/etc/fonts\"]"

    invoke-virtual {v1, v3, v5, v0}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string/jumbo v5, "getWxCommFont isSafePath whiteList: [%s]"

    .line 33
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v2

    .line 35
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v1, v5, :cond_1

    .line 36
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    aput-object v5, p0, v2

    const-string/jumbo v1, "getWxCommFont isSafePath isWhite?yes[%s]"

    .line 38
    invoke-static {v4, v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string/jumbo v5, "getWxCommFont isSafePath isWhite?skip[%s]"

    .line 39
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "getWxCommFont isSafePath no white accept"

    .line 40
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static a([Ljava/io/File;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 41
    :cond_0
    array-length v1, p0

    new-array v1, v1, [Ljava/lang/String;

    .line 42
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    .line 43
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/v1/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v1/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 3

    const-string/jumbo v0, "path"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->x:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.JsApiGetWxCommFont"

    const-string/jumbo v2, "getWxCommFont start [%s] "

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lde1/a;

    invoke-direct {v1, p0, p2, p1, p3}, Lde1/a;-><init>(Lcom/tencent/luggage/wxa/v1/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v1/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
