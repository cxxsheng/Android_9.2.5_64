.class public Lkh0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkh0/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/common/app/AppInterface;

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkh0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqguildsdk/data/ey;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lkh0/b;->c:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkh0/b;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lkh0/b;->b:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iput-object p2, p0, Lkh0/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lkh0/b;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkh0/b;->d(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget v0, p0, Lkh0/b;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lkh0/b;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lkh0/b;->b:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    iget-object v1, p0, Lkh0/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lkh0/a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lkh0/a;-><init>(Lkh0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRemainAtSetInfo(Ljava/lang/String;Lzp2/m;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic d(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lkh0/b;->c:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lkh0/b;->c:I

    .line 9
    .line 10
    iput-object p3, p0, Lkh0/b;->e:Lcom/tencent/mobileqq/qqguildsdk/data/ey;

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lkh0/b;->e(Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkh0/b;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lkh0/b$a;

    .line 32
    .line 33
    invoke-interface {p2, p3}, Lkh0/b$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lkh0/b;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "atAllNum"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ey;->getRemainingAtAllCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "atOnlineNum"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ey;->getRemainingAtOnlCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "atRoleNum"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ey;->getRemainingAtRoleCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "atNotifyNum"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ey;->getRemainingAtNotifyTimes()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 53
    .line 54
    iget-object v1, p0, Lkh0/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->saveAtRemainNum(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Lkh0/b$a;)V
    .locals 2

    .line 1
    iget v0, p0, Lkh0/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkh0/b;->e:Lcom/tencent/mobileqq/qqguildsdk/data/ey;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkh0/b$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lkh0/b;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lkh0/b;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
