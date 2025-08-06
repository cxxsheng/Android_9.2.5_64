.class public Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final MSG_CODE_NEXT_GUIDE_PAGE:I = 0xff

.field private static final TAG:Ljava/lang/String; = "QQCustomDialogForRetainEntrance"


# instance fields
.field private bottomPaddingView:Landroid/view/View;

.field private closeBtn:Landroid/view/View;

.field private currentPage:I

.field private dialogRoot:Landroid/view/View;

.field private dialogTitleTextView:Landroid/widget/TextView;

.field private exitButton:Landroid/widget/TextView;

.field private fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private indicatorLayout:Landroid/widget/LinearLayout;

.field private isAutoShowBanner:Z

.field private isLandScape:Z

.field private moreButton:Landroid/widget/TextView;

.field private subscribeCheckBox:Landroid/widget/CheckBox;

.field private subscribeLayout:Landroid/view/View;

.field private uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

.field private usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->currentPage:I

    .line 17
    .line 18
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f1301c3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->lambda$checkSubscribeAndShow$0(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->lambda$subScribePubAccount$1(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$checkSubscribeAndShow$0(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v2, "pa_is_follow"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[isFollow] onCallback="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " isFollow:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v2, "QQCustomDialogForRetainEntrance"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeLayout:Landroid/view/View;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeLayout:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeCheckBox:Landroid/widget/CheckBox;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance$1;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance$1;-><init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private synthetic lambda$subScribePubAccount$1(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    const-string/jumbo v1, "QQCustomDialogForRetainEntrance"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v2, "pa_result_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[subScribePubAccount] followPA isSuccess:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "2"

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v3, "1983141935"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainSubscribeResult(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "[subScribePubAccount] onCallback errCode:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private setIndicatorBackground(II)V
    .locals 0

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7b040031

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const p2, 0x7b040033

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p2, 0x7b040032

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method


# virtual methods
.method public checkSubscribeAndShow()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "1983141935"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string/jumbo v3, "pa_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/retain/b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/ui/retain/b;-><init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "public_account_is_follow"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->currentPage:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    add-int/2addr v0, v3

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->currentPage:I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lt v0, v4, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->currentPage:I

    .line 24
    .line 25
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isAutoShowBanner:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->currentPage:I

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "handleMessage post next msg:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p1, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " usageGuideStyle.autoSlideInterval:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->autoSlideInterval:I

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "QQCustomDialogForRetainEntrance"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 92
    .line 93
    iget v0, v0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->autoSlideInterval:I

    .line 94
    .line 95
    mul-int/lit16 v0, v0, 0x3e8

    .line 96
    .line 97
    int-to-long v3, v0

    .line 98
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return v1
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "1"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p2, "2"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainSubscribeClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setIndicatorBackground(II)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isAutoShowBanner:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v3, "1"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string/jumbo v3, "2"

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->guideMediasList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainGuideBannerShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isAutoShowBanner:Z

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 60
    .line 61
    const/16 v0, 0xff

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->autoSlideInterval:I

    .line 71
    .line 72
    mul-int/lit16 v1, v1, 0x3e8

    .line 73
    .line 74
    int-to-long v1, v1

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public reportCloseBtnClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeLayout:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeCheckBox:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "1"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "2"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "3"

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainCloseClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public reportExitBtnClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeLayout:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeCheckBox:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "1"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "2"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "3"

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainExitClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setClickListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->exitButton:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->moreButton:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->closeBtn:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7b05002a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->dialogRoot:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isLandScape:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->dialogRoot:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7b050028

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->exitButton:Landroid/widget/TextView;

    .line 54
    .line 55
    const p1, 0x7b050029

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->moreButton:Landroid/widget/TextView;

    .line 65
    .line 66
    const p1, 0x7b05002b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->dialogTitleTextView:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->dialogRoot:Landroid/view/View;

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isLandScape:Z

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const v0, 0x7b040046

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const v0, 0x7b040045

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->moreButton:Landroid/widget/TextView;

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->exitButton:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->dialogTitleTextView:Landroid/widget/TextView;

    .line 111
    .line 112
    const-string/jumbo v0, "#FFF0F0F4"

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isLandScape:Z

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const p1, 0x7b05002c

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    const p1, 0x7b05002d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 152
    .line 153
    const p1, 0x7b05004b

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const p1, 0x7b05014c

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeLayout:Landroid/view/View;

    .line 172
    .line 173
    const p1, 0x7b05014b

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/CheckBox;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeCheckBox:Landroid/widget/CheckBox;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 185
    .line 186
    .line 187
    const p1, 0x7b050008

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->bottomPaddingView:Landroid/view/View;

    .line 195
    .line 196
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isLandScape:Z

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/4 v0, 0x1

    .line 205
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 206
    .line 207
    :cond_3
    const p1, 0x7b050012

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->closeBtn:Landroid/view/View;

    .line 215
    .line 216
    return-void
.end method

.method public setDialogGravity()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isLandScape:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x50

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->isLandScape:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUsageGuideStyle(Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->usageGuideStyle:Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/retain/GuidePagerAdapter;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/minigame/ui/retain/GuidePagerAdapter;-><init>(Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->guideMediasList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->guideMediasList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/high16 v5, 0x41000000    # 8.0f

    .line 65
    .line 66
    mul-float/2addr v5, v0

    .line 67
    float-to-int v5, v5

    .line 68
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 74
    .line 75
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->indicatorLayout:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setIndicatorBackground(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->fromAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->guideMediasList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "3"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainGuideBannerShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->uiHanlder:Lcom/tencent/util/WeakReferenceHandler;

    .line 111
    .line 112
    iget p1, p1, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->autoSlideInterval:I

    .line 113
    .line 114
    mul-int/lit16 p1, p1, 0x3e8

    .line 115
    .line 116
    int-to-long v1, p1

    .line 117
    const/16 p1, 0xff

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public subScribePubAccount()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeCheckBox:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeLayout:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "1983141935"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string/jumbo v3, "pa_uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->subscribeCheckBox:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string/jumbo v2, "pa_is_follow"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/retain/a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/ui/retain/a;-><init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "public_account_follow"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v4, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    const-string/jumbo v1, "[subScribePubAccount] checked is false"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "QQCustomDialogForRetainEntrance"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method
