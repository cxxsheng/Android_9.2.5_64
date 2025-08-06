.class public final Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->v()Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$c",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;",
        "Landroid/view/View;",
        "v",
        "",
        "scrollValues",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;[I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "scrollValues"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length p1, p2

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget v0, p2, v0

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->l(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->n(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;[I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
