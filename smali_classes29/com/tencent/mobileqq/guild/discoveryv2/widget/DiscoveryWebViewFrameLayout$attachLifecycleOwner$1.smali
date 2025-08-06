.class public final Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->r(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "qqguild-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->e(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->j(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Landroid/view/TextureView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->j(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Landroid/view/TextureView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->h(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->t(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->m(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 71
    .line 72
    if-ne p2, v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$attachLifecycleOwner$1;->d:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->k(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method
