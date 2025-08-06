.class public Lcom/tencent/luggage/wxa/jl/e;
.super Landroid/widget/AbsoluteLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/g1;
.implements Lcom/tencent/luggage/wxa/lj/f0;
.implements Lcom/tencent/luggage/wxa/ip/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jl/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/AbsoluteLayout;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/AbsoluteLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/e;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p0, p0, Lcom/tencent/luggage/wxa/jl/e;->a:Landroid/widget/AbsoluteLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/e;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/g1$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(ZII)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/e;->a:Landroid/widget/AbsoluteLayout;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 6
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jl/e;->a:Landroid/widget/AbsoluteLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v1

    .line 8
    :cond_1
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v2, :cond_3

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, v2, :cond_2

    goto :goto_0

    :cond_2
    return p1

    .line 9
    :cond_3
    :goto_0
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/e;->a:Landroid/widget/AbsoluteLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v1
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/g1$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/e;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsoluteLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "MicroMsg.AppBrandGlobalNativeWidgetContainerView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onScrollChanged, left = %d, top = %d, oldLeft = %d, oldTop = %d"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/e;->a:Landroid/widget/AbsoluteLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-virtual {p0, v2, v0, p5}, Lcom/tencent/luggage/wxa/jl/e;->a(ZII)Z

    .line 54
    .line 55
    .line 56
    iget-object p5, p0, Lcom/tencent/luggage/wxa/jl/e;->a:Landroid/widget/AbsoluteLayout;

    .line 57
    .line 58
    invoke-virtual {p5, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p5, p0, Lcom/tencent/luggage/wxa/jl/e;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/tencent/luggage/wxa/lj/g1$a;

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move v3, p1

    .line 82
    move v4, p2

    .line 83
    move v5, p3

    .line 84
    move v6, p4

    .line 85
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/g1$a;->a(Landroid/view/View;IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method

.method public setCapsuleBarBackgroundRenderer(Lcom/tencent/luggage/wxa/jl/e$a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
