.class public final Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;
.super Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;
.source "P"

# interfaces
.implements Lcom/tenpay/idverify/hint/IdVerifyHintFragment$ICgiAbility;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010\u000e\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;",
        "Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment$ICgiAbility;",
        "fragment",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "stateBean",
        "Lcom/tenpay/idverify/model/IdVerifyStateBean;",
        "(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V",
        "onBlError",
        "",
        "requestUrl",
        "",
        "data",
        "Lorg/json/JSONObject;",
        "onSuccess",
        "sendCloseRealNameRequest",
        "setVCData",
        "vc",
        "Lcom/tenpay/idverify/IdVerifyCommonHintVC;",
        "showConfirmBreakDialog",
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


# direct methods
.method public constructor <init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V
    .locals 1
    .param p1    # Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/idverify/model/IdVerifyStateBean;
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
    const-string/jumbo v0, "stateBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;->showConfirmBreakDialog$lambda$3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;->setVCData$lambda$0(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;->showConfirmBreakDialog$lambda$2(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;->setVCData$lambda$1(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final sendCloseRealNameRequest()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "uin"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getListId$qwallet_impl_release()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "list_id"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_MINORREG_CLOSE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final setVCData$lambda$0(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final setVCData$lambda$1(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;->showConfirmBreakDialog()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final showConfirmBreakDialog()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0xe6

    .line 10
    .line 11
    const v3, 0x7f0d0386

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v4, 0x7f1269e2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v6, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v7, 0x7f1269e1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Lcom/tenpay/idverify/hint/h;

    .line 61
    .line 62
    invoke-direct {v8, p0}, Lcom/tenpay/idverify/hint/h;-><init>(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lcom/tenpay/idverify/hint/i;

    .line 66
    .line 67
    invoke-direct {v9}, Lcom/tenpay/idverify/hint/i;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->adjustTitle()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleMutiLine()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f06052a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final showConfirmBreakDialog$lambda$2(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;->sendCloseRealNameRequest()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final showConfirmBreakDialog$lambda$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-class v0, Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x4

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p2, p1, v2, v0, v1}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startStateBeanHint$default(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Lcom/tenpay/idverify/model/IdVerifyStateBean;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V
    .locals 2
    .param p1    # Lcom/tenpay/idverify/IdVerifyCommonHintVC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f126a01

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tenpay/idverify/hint/j;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tenpay/idverify/hint/j;-><init>(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->setConfirmButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f126a06

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tenpay/idverify/hint/k;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tenpay/idverify/hint/k;-><init>(Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->setTextLink(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
