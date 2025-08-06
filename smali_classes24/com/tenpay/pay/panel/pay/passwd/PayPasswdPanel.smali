.class public Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;
.super Lcom/tenpay/pay/panel/PayBasePanel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001d\u001a\u00020\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u0017H\u0016J\u0006\u0010!\u001a\u00020\u001bR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "fragmentViewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V",
        "channelArrow",
        "Landroid/widget/ImageView;",
        "channelIcon",
        "channelName",
        "Landroid/widget/TextView;",
        "headerPanel",
        "Lcom/tenpay/pay/panel/PayHeaderSubPanel;",
        "pwdInputSubPanel",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;",
        "viewModel",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;",
        "getViewModel",
        "()Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "enableChangeChanel",
        "",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "initChannel",
        "",
        "initObserver",
        "initRightAction",
        "onHide",
        "onShow",
        "isFirstShow",
        "pay",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private channelArrow:Landroid/widget/ImageView;

.field private channelIcon:Landroid/widget/ImageView;

.field private channelName:Landroid/widget/TextView;

.field private headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

.field private pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBasePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->viewModel$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$1$1;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$1$1;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setLeftAction(ZLkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->initChannel(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->initObserver()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->initChannel$lambda$1(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChannelIcon$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChannelName$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelName:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPwdInputSubPanel$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->initObserver$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initChannel(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a6186

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026elected_pay_channel_icon)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelIcon:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a6188

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.\u2026elected_pay_channel_name)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelName:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a6184

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "rootView.findViewById(R.\u2026lected_pay_channel_arrow)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelArrow:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->enableChangeChanel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const-string/jumbo v2, "channelArrow"

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelArrow:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v1, v0

    .line 71
    :goto_0
    const/4 v0, 0x0

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a6185

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/tenpay/pay/panel/pay/passwd/b;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/pay/passwd/b;-><init>(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->channelArrow:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v1, p1

    .line 100
    :goto_1
    const/16 p1, 0x8

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method private static final initChannel$lambda$1(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PaySelectChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v2, "qqwallet.payment_more.click"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final initObserver()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;-><init>(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tenpay/pay/panel/pay/passwd/a;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/tenpay/pay/panel/pay/passwd/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final initObserver$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initRightAction()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isSupportSoter()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "headerPanel"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v3, 0x7f1269ab

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "fragmentVM.fragment.getS\u2026et_pay_use_biometric_pay)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v5, v4, v6

    .line 59
    .line 60
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "format(format, *args)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v2, v3

    .line 83
    :goto_0
    new-instance v1, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initRightAction$1;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initRightAction$1;-><init>(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setRightAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :cond_2
    const/4 v1, 0x2

    .line 101
    invoke-static {v0, v2, v2, v1, v2}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setRightAction$default(Lcom/tenpay/pay/panel/PayHeaderSubPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method


# virtual methods
.method public enableChangeChanel()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "source_page"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$SourcePage;->TransferBalance2Wx:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    return v0
.end method

.method public getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "pwdInputSubPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->hideSysKeyBoardIfNeed()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onShow(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->updateBiometricFirst(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->initRightAction()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "headerPanel"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getQPayGateData()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setProduct(Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getQPayGateData()Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v2, "pass_flag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "pwdInputSubPanel"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$onShow$1;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$onShow$1;-><init>(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->showPasswdView(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "qqwallet.payment_password.show"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final pay()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->getViewModel()Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->pay(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
