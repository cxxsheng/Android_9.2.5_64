.class public final Lcom/tenpay/bank/BindBankMainFragment;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J\"\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u001c\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001cH\u0016J&\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u001c\u0010%\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010&\u001a\u00020\u0010H\u0016J\u001c\u0010\'\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001cH\u0016J\u001a\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u001e2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tenpay/bank/BindBankMainFragment;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "()V",
        "bindBankInputVC",
        "Lcom/tenpay/bank/input/BindBankInputVC;",
        "bindBankQuickVC",
        "Lcom/tenpay/bank/quick/BindBankQuickVC;",
        "inputViewModel",
        "Lcom/tenpay/bank/input/BindBankInputViewModel;",
        "getInputViewModel",
        "()Lcom/tenpay/bank/input/BindBankInputViewModel;",
        "inputViewModel$delegate",
        "Lkotlin/Lazy;",
        "isQuickShow",
        "",
        "handleNamedUserNextStep",
        "",
        "isStatusBarImmersive",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onBackEvent",
        "onBlError",
        "requestUrl",
        "",
        "Lorg/json/JSONObject;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onError",
        "onResume",
        "onSuccess",
        "onViewCreated",
        "view",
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
.field private bindBankInputVC:Lcom/tenpay/bank/input/BindBankInputVC;

.field private bindBankQuickVC:Lcom/tenpay/bank/quick/BindBankQuickVC;

.field private final inputViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isQuickShow:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tenpay/bank/BindBankMainFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tenpay/bank/BindBankMainFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tenpay/bank/BindBankMainFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tenpay/bank/BindBankMainFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment;->inputViewModel$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tenpay/bank/BindBankMainFragment;->isQuickShow:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic Bg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/bank/BindBankMainFragment;->onBackEvent$lambda$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/bank/BindBankMainFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/bank/BindBankMainFragment;->onBackEvent$lambda$0(Lcom/tenpay/bank/BindBankMainFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBindBankInputVC$p(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputVC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/BindBankMainFragment;->bindBankInputVC:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBindBankQuickVC$p(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/quick/BindBankQuickVC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/BindBankMainFragment;->bindBankQuickVC:Lcom/tenpay/bank/quick/BindBankQuickVC;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInputViewModel(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$p$s-732811491(Lcom/tenpay/bank/BindBankMainFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isQuickShow$p(Lcom/tenpay/bank/BindBankMainFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/bank/BindBankMainFragment;->isQuickShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setQuickShow$p(Lcom/tenpay/bank/BindBankMainFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/bank/BindBankMainFragment;->isQuickShow:Z

    .line 2
    .line 3
    return-void
.end method

.method private final getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment;->inputViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final onBackEvent$lambda$0(Lcom/tenpay/bank/BindBankMainFragment;Landroid/content/DialogInterface;I)V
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
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final onBackEvent$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public final handleNamedUserNextStep()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u8001\u7528\u6237\u7ed1\u5361-\u8bf7\u6c42\u9a8c\u8bc1\u7801"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tenpay/bank/input/BindBankInputViewModel;->createItgAuthenRequest()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 p2, 0xca

    .line 8
    .line 9
    if-ne p1, p2, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment;->bindBankInputVC:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "bindBankInputVC"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tenpay/bank/input/BindBankInputVC;->onActivityResult(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "\u662f\u5426\u653e\u5f03\u7ed1\u5b9a\u94f6\u884c\u5361"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "\u653e\u5f03\u7ed1\u5361"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/tenpay/bank/c;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/tenpay/bank/c;-><init>(Lcom/tenpay/bank/BindBankMainFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tenpay/bank/d;

    .line 23
    .line 24
    invoke-direct {v7}, Lcom/tenpay/bank/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "retcode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "retmsg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v2, v0

    .line 47
    :goto_1
    const-string/jumbo p2, "qqwallet.bk_inputcard.bankaddnext.click"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1aa8

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "retcode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "retmsg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v2, v0

    .line 47
    :goto_1
    const-string/jumbo p2, "qqwallet.bk_inputcard.bankaddnext.click"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "qqwallet.bk_noinputcard.bankadd.show"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0xe

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644$default(Lcom/tenpay/bank/input/BindBankInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lcom/tenpay/bank/input/BindBankInputViewModel;->setBindCardPreObj(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a1cfc

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tenpay/bank/input/BankInputVerifyActivity;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Bank_Input_Verify_fragment"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v6}, Lcom/qwallet/utils/a;->b(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/mobileqq/base/FragmentAnimation;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    const-string/jumbo v0, "handleNamedUserNextStep click"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tenpay/bank/BindBankMainFragment;->getInputViewModel()Lcom/tenpay/bank/input/BindBankInputViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "qqwallet.bk_inputcard.bankaddnext.click"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "1"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644$default(Lcom/tenpay/bank/input/BindBankInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tenpay/bank/input/BindBankInputVC;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/tenpay/bank/input/BindBankInputVC;-><init>(Lcom/tenpay/bank/BindBankMainFragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment;->bindBankInputVC:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 16
    .line 17
    new-instance p2, Lcom/tenpay/bank/quick/BindBankQuickVC;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;-><init>(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment;->bindBankQuickVC:Lcom/tenpay/bank/quick/BindBankQuickVC;

    .line 23
    .line 24
    new-instance p1, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$1;-><init>(Lcom/tenpay/bank/BindBankMainFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->setTitleOnClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment;->bindBankInputVC:Lcom/tenpay/bank/input/BindBankInputVC;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "bindBankInputVC"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_0
    new-instance p2, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;-><init>(Lcom/tenpay/bank/BindBankMainFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tenpay/bank/input/BindBankInputVC;->setBankCardOnClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3;-><init>(Lcom/tenpay/bank/BindBankMainFragment;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "bind_bank_phone_input_result"

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p2, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
