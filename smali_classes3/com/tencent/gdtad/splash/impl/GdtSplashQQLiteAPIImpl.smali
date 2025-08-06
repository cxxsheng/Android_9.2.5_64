.class public Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isStartFromLauncher(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->v(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public startActivityForResult(Landroid/content/Context;ILandroid/content/Intent;Lcom/tencent/gdtad/splash/v;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p4}, Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl$a;-><init>(Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl;Lcom/tencent/gdtad/splash/v;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2, v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->startActivityForResult(Landroid/content/Intent;ILcom/tencent/mobileqq/activity/SplashActivity$e;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public updateGdtHotSplashData(Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/splashad/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/splashad/g;-><init>(IJJ)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/splashad/q;->a:Lcom/tencent/mobileqq/splashad/q;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/splashad/q;->f(ILcom/tencent/mobileqq/splashad/g;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
