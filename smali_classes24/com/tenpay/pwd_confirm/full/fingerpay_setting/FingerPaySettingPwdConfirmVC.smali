.class public final Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;
.super Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u001c\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0013H\u0016J\u001c\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0010H\u0002J\u001c\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;",
        "Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;",
        "fragment",
        "Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;",
        "(Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;)V",
        "settingViewModel",
        "Lcom/tenpay/fingerpay/FingerPaySettingViewModel;",
        "getSettingViewModel",
        "()Lcom/tenpay/fingerpay/FingerPaySettingViewModel;",
        "settingViewModel$delegate",
        "Lkotlin/Lazy;",
        "initBizView",
        "",
        "view",
        "Landroid/view/View;",
        "isStatusBarImmersive",
        "",
        "onBlError",
        "requestUrl",
        "",
        "data",
        "Lorg/json/JSONObject;",
        "onConfirm",
        "pwd",
        "onNetDialogkClick",
        "onOpenFingerPayFinish",
        "success",
        "onSuccess",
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
.field private final settingViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;)V
    .locals 3
    .param p1    # Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;-><init>(Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC$special$$inlined$activityViewModels$default$1;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC$special$$inlined$activityViewModels$default$2;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->settingViewModel$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->onBlError$lambda$0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getSettingViewModel()Lcom/tenpay/fingerpay/FingerPaySettingViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->settingViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final onBlError$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onOpenFingerPayFinish(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOpenFingerPayFinish success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PwdConfirm-VC"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->getSettingViewModel()Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->openSoterPay()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->getSettingViewModel()Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->getIntentBusiType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "\u652f\u4ed8\u5df2\u5f00\u542f"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->getSettingViewModel()Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->saveOpenSuccessResult()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method


# virtual methods
.method public initBizView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "retcode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const-string/jumbo v1, "28010403"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "retmsg"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0xe6

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f122c31

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    new-instance v11, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/a;

    .line 61
    .line 62
    invoke-direct {v11}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static/range {v4 .. v11}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_Soter_FINGER_PAY_OPEN:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :try_start_0
    const-string/jumbo v4, "qqwallet"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "fingerprint.open.result"

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const-string/jumbo v1, "PwdConfirm-VC"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ""

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance v0, Lcom/tenpay/impl/ApiFingerImpl;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1
.end method

.method public onConfirm(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pwd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->getSettingViewModel()Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->getOpenRequestData(Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_Soter_FINGER_PAY_OPEN:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_KEY:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    const v1, 0x1aba943

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "retcode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne v1, p2, :cond_1

    .line 29
    .line 30
    move v2, v0

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    new-instance p2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object v2, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_JSON_ERROR_KEY:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo v2, "PwdConfirm-VC"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;->setSDKResult(I)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_KEY:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_Soter_FINGER_PAY_OPEN:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/full/fingerpay_setting/FingerPaySettingPwdConfirmVC;->onOpenFingerPayFinish(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
