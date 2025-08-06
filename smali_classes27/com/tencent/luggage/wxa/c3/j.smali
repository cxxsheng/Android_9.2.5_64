.class public final Lcom/tencent/luggage/wxa/c3/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c3/j;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c3/j;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/io/File;[Ljava/lang/String;)V
    .locals 1

    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 24
    aput-object v0, p1, p0

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/m4/b;
    .locals 2

    .line 38
    instance-of v0, p1, Lcom/tencent/luggage/wxa/m4/b;

    if-eqz v0, :cond_0

    .line 39
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    return-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo p1, "Luggage.ShareWithSnapshot"

    const-string/jumbo v0, "getPageViewLu runtime is null, return"

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 42
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    .line 43
    instance-of v0, p1, Lcom/tencent/luggage/wxa/m4/b;

    if-eqz v0, :cond_2

    .line 44
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->s1()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/c3/j$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/c3/j$f;-><init>(Lcom/tencent/luggage/wxa/c3/j;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    const-string/jumbo v0, "imageUrl"

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "-temp.png"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ".openapidata"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-static {v4, v5, v3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v6, "com.tencent.mm"

    invoke-virtual {v5, v6, v4, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 12
    new-instance v0, Lac1/a;

    invoke-direct {v0, v3, v1}, Lac1/a;-><init>(Ljava/io/File;[Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c3/j;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/m4/b;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v3

    .line 16
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/m4/b;->a(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->s1()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance v3, Lcom/tencent/luggage/wxa/c3/j$c;

    invoke-direct {v3, p0, v4, v0, p2}, Lcom/tencent/luggage/wxa/c3/j$c;-><init>(Lcom/tencent/luggage/wxa/c3/j;Landroid/net/Uri;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/c3/j$b;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/c3/j$b;-><init>(Lcom/tencent/luggage/wxa/c3/j;)V

    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/c3/j$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/c3/j$a;-><init>(Lcom/tencent/luggage/wxa/c3/j;)V

    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "Luggage.ShareWithSnapshot"

    const-string/jumbo v3, ""

    .line 20
    invoke-static {v0, p1, v3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "http://"

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "https://"

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    :cond_2
    :goto_0
    aget-object p1, v1, v2

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "imageUrl"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/c3/j;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/m4/b;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/m4/b;->a(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/c3/j;->a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "Luggage.ShareWithSnapshot"

    const-string/jumbo v0, "curPageView is null, return"

    .line 30
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "http://"

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "https://"

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "wxfile://"

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/c3/c;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 36
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/lj/s;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/c3/c;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_0
    return-object p1
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "imageUrl"

    .line 45
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 46
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "Luggage.ShareWithSnapshot"

    const-string/jumbo v1, ""

    .line 48
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/c3/j$e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j$e;-><init>(Lcom/tencent/luggage/wxa/c3/j;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/c3/j$d;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/c3/j$d;-><init>(Lcom/tencent/luggage/wxa/c3/j;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
