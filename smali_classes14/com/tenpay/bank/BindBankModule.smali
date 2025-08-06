.class public final Lcom/tenpay/bank/BindBankModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/BindBankModule$QuickBindCardConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0018\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0007J \u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0007J\u001e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0007J0\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\tJ&\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007J&\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tenpay/bank/BindBankModule;",
        "",
        "()V",
        "getFragmentClass",
        "Ljava/lang/Class;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "scene",
        "",
        "quickBindBankSwitch",
        "",
        "startVerify",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "fragment",
        "Lcom/tenpay/sdk/activity/TenpayUtilActivity;",
        "startVerifyForResult",
        "requestCode",
        "startWithSwitch",
        "startWithSwitchForResult",
        "forceMainProcess",
        "startWithSwitchForWebViewPluginResult",
        "plugin",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "",
        "QuickBindCardConfig",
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


# static fields
.field public static final INSTANCE:Lcom/tenpay/bank/BindBankModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/bank/BindBankModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/bank/BindBankModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getFragmentClass(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tenpay/sdk/activity/NetBaseActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/bank/BindBankModule;->quickBindBankSwitch(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tenpay/bank/BindBankEntryFragment;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class p1, Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 11
    .line 12
    :goto_0
    return-object p1
.end method

.method private final quickBindBankSwitch(I)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v2, "qwallet_quick_bind_card_switch"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 25
    .line 26
    new-instance v1, Lcom/tenpay/bank/BindBankModule$QuickBindCardConfig;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v4, v3, v4}, Lcom/tenpay/bank/BindBankModule$QuickBindCardConfig;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tenpay/bank/BindBankModule$QuickBindCardConfig;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tenpay/bank/BindBankModule$QuickBindCardConfig;->getWhiteSceneList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public static synthetic startWithSwitchForResult$default(Lcom/tenpay/bank/BindBankModule;Landroid/content/Context;Landroid/content/Intent;IIZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tenpay/bank/BindBankModule;->startWithSwitchForResult(Landroid/content/Context;Landroid/content/Intent;IIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final startVerify(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v3, Lcom/tenpay/sdk/activity/BindBankActivity;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public final startVerify(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/TenpayUtilActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tenpay/sdk/activity/BindBankActivity;

    invoke-virtual {p1, p2, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public final startVerifyForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/TenpayUtilActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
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
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final startWithSwitch(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 1
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2
    invoke-direct {p0, p3}, Lcom/tenpay/bank/BindBankModule;->getFragmentClass(I)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public final startWithSwitch(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/TenpayUtilActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 3
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-direct {p0, p3}, Lcom/tenpay/bank/BindBankModule;->getFragmentClass(I)Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public final startWithSwitchForResult(Landroid/content/Context;Landroid/content/Intent;IIZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 1
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2
    invoke-direct {p0, p4}, Lcom/tenpay/bank/BindBankModule;->getFragmentClass(I)Ljava/lang/Class;

    move-result-object p4

    invoke-static {p1, p2, p4, p3, p5}, Lcom/tencent/mobileqq/base/c;->i(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;IZ)V

    return-void
.end method

.method public final startWithSwitchForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;II)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/TenpayUtilActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 3
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-direct {p0, p4}, Lcom/tenpay/bank/BindBankModule;->getFragmentClass(I)Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    return-void
.end method

.method public final startWithSwitchForWebViewPluginResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p4}, Lcom/tenpay/bank/BindBankModule;->getFragmentClass(I)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const-string/jumbo v0, "public_fragment_class"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
