.class public Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final DINALTERNATE_BOLD_FONT_PATH:Ljava/lang/String; = "fonts/DIN-NextLT-Pro-Medium.ttf"

.field private static final IS_IN_SHOW_PROCESS_RESET_DURATION_MS:J = 0x7d0L

.field public static final OFFER_ID_B_DEFAULT:Ljava/lang/String; = "1450030431"

.field public static final OFFER_ID_C:Ljava/lang/String; = "1450030730"

.field public static final PAY_VERSION:Ljava/lang/String; = "v1.5.0"

.field private static final TAG:Ljava/lang/String; = "VasNativePayViewImpl"

.field private static final UNKNOWN_BUSINESS_ID:Ljava/lang/String; = "1000"

.field private static final Z_PLAIN_BUSINESS_ID:Ljava/lang/String; = "1009"

.field public static isFirst:Z

.field private static final isInShowProcess:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentActivityClassName:Ljava/lang/String;

.field private mNativePayPopView:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;",
            ">;"
        }
    .end annotation
.end field

.field private mObserver:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isInShowProcess:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isFirst:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl$1;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl$1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isInShowProcess:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method private changeBackground(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mActivity:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/high16 p1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private initDirectPayView(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j0(Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->D(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j0(Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;)V

    .line 7
    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->N(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, v6}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 24
    .line 25
    return-void
.end method

.method private isLastPayPanelInOpenProcess()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isInShowProcess:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method


# virtual methods
.method public directdPay(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "1009"

    .line 22
    .line 23
    .line 24
    iget-object v2, p3, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl$3;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl$3;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPayError(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->initDirectPayView(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    if-eqz p4, :cond_4

    .line 55
    .line 56
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPayError(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public hidePayPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->J()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isInShowProcess:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initAndShowPayPanel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isLastPayPanelInOpenProcess()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "initAndShowPayPanel() isLastPayPanelInOpenProcess return null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "VasNativePayViewImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mObserver:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->isInShowProcess:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "1009"

    .line 48
    .line 49
    .line 50
    iget-object v2, p4, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl$2;

    .line 63
    .line 64
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl$2;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance v0, Lmqq/util/WeakReference;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mActivity:Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mCurrentActivityClassName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->initView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_0
    return-object v0
.end method

.method public isSwitchEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Ln63/b;->c()Ln63/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln63/b;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->hidePayPanel()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mObserver:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 6
    .line 7
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mCurrentActivityClassName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->G()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0(ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mCurrentActivityClassName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mNativePayPopView:Lmqq/util/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->H()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mActivity:Lmqq/util/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->changeBackground(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mActivity:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "VasNativePayViewImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mObserver:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPayViewClose()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->mObserver:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 59
    .line 60
    :cond_1
    return-void
.end method
