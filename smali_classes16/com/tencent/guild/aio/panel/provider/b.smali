.class public final Lcom/tencent/guild/aio/panel/provider/b;
.super Lcom/tencent/aio/part/root/panel/mvx/config/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J#\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/guild/aio/panel/provider/b;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "a",
        "",
        "hidePanel",
        "showPanel",
        "",
        "d",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "c",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "e",
        "Landroid/view/View;",
        "panelView",
        "<init>",
        "(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/aio/part/root/panel/mvx/config/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/provider/b;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/panel/provider/b;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/provider/b;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "panelParam.mAIOContext.aioParam"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/guild/aio/panel/provider/b;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v2, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "fragment.requireActivity()"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/guild/aio/panel/provider/b;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/guild/api/wallet/IGuildWalletApi;->createRedPacketPanel(Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/guild/aio/panel/provider/b;->e:Landroid/view/View;

    .line 89
    .line 90
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/provider/b;->e:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/tencent/guild/api/wallet/IGuildWalletApi;->onPanelVisibilityChanged(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->d(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/provider/b;->e:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 10
    .line 11
    const/16 v2, 0x3ec

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne v2, p2, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-interface {p1, v0, p2}, Lcom/tencent/guild/api/wallet/IGuildWalletApi;->onPanelVisibilityChanged(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne v2, p1, :cond_4

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-interface {p1, v0, p2}, Lcom/tencent/guild/api/wallet/IGuildWalletApi;->onPanelVisibilityChanged(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_1
    return-void
.end method
