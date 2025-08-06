.class public Lj83/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltp2/a;


# instance fields
.field private a:Lrp2/c;

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lwp2/c;",
            ">;"
        }
    .end annotation
.end field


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
.method public Q()Lrp2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj83/a;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwp2/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj83/a;->b:Lmqq/util/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;I)Lwp2/c;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p2, p0, Lj83/a;->a:Lrp2/c;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 13
    .line 14
    iget-object v3, p0, Lj83/a;->a:Lrp2/c;

    .line 15
    .line 16
    invoke-direct {p2, p1, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;-><init>(Landroid/content/Context;Lrp2/c;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Lwp2/c;->setPanelStyle(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lj83/a;->b:Lmqq/util/WeakReference;

    .line 34
    .line 35
    iget-object p1, p0, Lj83/a;->a:Lrp2/c;

    .line 36
    .line 37
    invoke-interface {p1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p2, 0x0

    .line 51
    :cond_1
    :goto_0
    move-object v4, v2

    .line 52
    const-string/jumbo v2, "createGiftPanel"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "[sdk]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v6, v0

    .line 66
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public n(Landroidx/fragment/app/FragmentActivity;)Lwp2/c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lj83/a;->l(Landroidx/fragment/app/FragmentActivity;I)Lwp2/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public y(Lrp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj83/a;->a:Lrp2/c;

    .line 2
    .line 3
    return-void
.end method

.method public z(Landroid/content/Context;I)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;

    .line 5
    .line 6
    iget-object v0, p0, Lj83/a;->a:Lrp2/c;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/DoubleBannerGiftAnimationEngineImpl;-><init>(Landroid/content/Context;Lrp2/c;)V

    .line 9
    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;

    .line 13
    .line 14
    iget-object v0, p0, Lj83/a;->a:Lrp2/c;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;-><init>(Landroid/content/Context;Lrp2/c;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
