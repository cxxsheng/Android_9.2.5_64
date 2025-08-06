.class public final Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/timi/game/emo/ui/TimiEmoPanelView$a",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "",
        "getCount",
        "Landroid/view/ViewGroup;",
        "container",
        "position",
        "",
        "instantiateItem",
        "Landroid/view/View;",
        "view",
        "object",
        "",
        "isViewFromObject",
        "obj",
        "",
        "destroyItem",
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
.field final synthetic d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "obj"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p3, Lbj4/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p3, Lbj4/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p3, v1

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Lbj4/a;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->d(Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->c(Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzi4/d;->a:Lzi4/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->c(Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "mDataList[position]"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lxi4/a;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->b(Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;)Lxi4/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v2, p2, v3}, Lzi4/d;->b(Landroid/content/Context;Lxi4/a;ILxi4/m;)Lbj4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lbj4/a;->getView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView$a;->d:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->d(Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string/jumbo v0, "object"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method
