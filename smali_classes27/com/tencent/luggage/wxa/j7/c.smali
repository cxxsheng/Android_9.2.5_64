.class public Lcom/tencent/luggage/wxa/j7/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    new-instance v4, Lcom/tencent/luggage/wxa/mc/r;

    invoke-direct {v4, p0, v2}, Lcom/tencent/luggage/wxa/mc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v2

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxa/n3/m0;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, p2, v3, v5}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const-string/jumbo p0, "WMPF.Debugger.ForceOpenAppNotify"

    const-string/jumbo p1, "processSubUrlsAndSave appId[%s], json[%s]"

    .line 32
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo p1, "sysmsg"

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "WMPF.Debugger.ForceOpenAppNotify"

    const-string/jumbo p2, "parsedKV is null, return"

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo p2, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.AppID"

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string/jumbo v0, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.UserName"

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v0, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.VersionType"

    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v2, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.AppVersion"

    .line 7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    const-string/jumbo v1, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.Path"

    .line 8
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.URL"

    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.MD5"

    .line 10
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.ExtJsonInfo"

    .line 11
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.SubUrls"

    .line 12
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v6, ".sysmsg.ForceOpenAppNotify.OpenAppInfo.WithoutCodeLibUrls"

    .line 13
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-gez v0, :cond_2

    return-void

    .line 14
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_5

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/j7/b;->b(Ljava/lang/String;I)V

    .line 17
    :cond_4
    invoke-static {p2, v5, v0}, Lcom/tencent/luggage/wxa/j7/c;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v4}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 19
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/d6/b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    .line 20
    iput-object p2, p1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 21
    iput-object v1, p1, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 22
    iput v0, p1, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ForceOpenAppNotify"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
