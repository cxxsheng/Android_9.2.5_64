.class public abstract Lcom/tencent/luggage/wxa/v3/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v3/f$b;,
        Lcom/tencent/luggage/wxa/v3/f$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/v3/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/v3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/v3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/v3/f;->e:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/Random;

    .line 31
    .line 32
    const-wide/16 v1, 0x2a

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/luggage/wxa/v3/f;->f:Ljava/util/Random;

    .line 38
    .line 39
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/tencent/mm/opensdk/openapi/IWXAPI;)V
    .locals 0

    .line 13
    sput-object p0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/v3/f$c;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 16
    check-cast p0, Landroid/app/Activity;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean v1, v0, v1

    .line 20
    sget-object v2, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    new-instance v3, Lcom/tencent/luggage/wxa/v3/f$a;

    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/luggage/wxa/v3/f$a;-><init>(Landroid/content/Context;[ZLandroid/content/Intent;)V

    invoke-interface {v2, p1, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    aget-boolean p0, v0, v1

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/f;->b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/mm/opensdk/modelbase/BaseReq;Lcom/tencent/luggage/wxa/v3/f$b;)Z
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const/4 v1, 0x0

    const-string/jumbo v2, "Luggage.OpenSDKApiClient"

    if-nez v0, :cond_0

    const-string/jumbo p0, "send open sdk request failed, not initilized"

    .line 4
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "oriKey is empty, return"

    .line 6
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, ""

    .line 8
    iput-object p0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 9
    sget-object p0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p0, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "`-`-`-`"

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 11
    array-length v1, p0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    .line 11
    sput-object p0, Lcom/tencent/luggage/wxa/v3/f;->e:Ljava/lang/String;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/f;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    aget-object v3, v0, v2

    iput-object v3, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 4
    sget-object v3, Lcom/tencent/luggage/wxa/v3/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/v3/f$b;

    if-nez v0, :cond_0

    return v2

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/v3/f$b;->onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    return v2

    .line 6
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/v3/f$c;

    if-nez v0, :cond_3

    return v2

    .line 7
    :cond_3
    :try_start_1
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/v3/f$c;->a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    .line 9
    :cond_4
    sget-object v3, Lcom/tencent/luggage/wxa/v3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/v3/f$b;

    if-nez v0, :cond_5

    return v2

    .line 10
    :cond_5
    :try_start_2
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/v3/f$b;->onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    return v1
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v3/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
