.class public Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/component/newpanel/g;


# instance fields
.field private d:Lcom/qzone/homepage/ui/component/newpanel/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p2}, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->a(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->z()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->l(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public setMarker(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->n(I)V

    return-void
.end method

.method public setMarker(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->o(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMarkerMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->q(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerPaddingOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->r(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerScaleType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->u(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->v(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerVisibleWhenSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->w(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/qzone/homepage/ui/component/newpanel/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/MarkFrameLayout;->d:Lcom/qzone/homepage/ui/component/newpanel/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->x(Lcom/qzone/homepage/ui/component/newpanel/g$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
