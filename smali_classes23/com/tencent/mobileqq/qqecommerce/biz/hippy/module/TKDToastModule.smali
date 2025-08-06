.class public Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "TKDToastModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule$CancelToastRunnable;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;->lambda$show$0(ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getIconType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    return v0
.end method

.method private synthetic lambda$show$0(ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;->getIconType(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-eq p3, p2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p4, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule$CancelToastRunnable;

    .line 33
    .line 34
    invoke-direct {p4, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule$CancelToastRunnable;-><init>(Landroid/widget/Toast;)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p3

    .line 38
    invoke-virtual {p2, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public show(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "show"
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    move-object v1, p0

    .line 5
    move v2, p5

    .line 6
    move-object v3, p1

    .line 7
    move v4, p3

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
