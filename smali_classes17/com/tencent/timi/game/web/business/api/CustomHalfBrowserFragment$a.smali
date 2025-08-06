.class public final Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/timi/game/web/business/api/CustomHalfBrowserFragment$a",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "",
        "getOutline",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment$a;->b:Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Outline;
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
    const-string/jumbo v0, "outline"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment$a;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment$a;->b:Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;->zg(Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move-object v1, p2

    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
