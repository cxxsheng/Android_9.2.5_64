.class public final Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/emo/ui/EmoPanelIndicator$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;->d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;->d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->i(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;->d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->n(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;->d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->f(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;->d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->k(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p3, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$e;->d:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->k(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p3, p2

    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
