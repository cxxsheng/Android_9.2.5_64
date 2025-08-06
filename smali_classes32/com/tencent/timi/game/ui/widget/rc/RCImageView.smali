.class public Lcom/tencent/timi/game/ui/widget/rc/RCImageView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Landroid/widget/Checkable;
.implements Ltp4/b;
.implements Ltp4/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private d:Ltp4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ltp4/c;

    invoke-direct {p3}, Ltp4/c;-><init>()V

    .line 5
    invoke-virtual {p3, p1, p2}, Ltp4/c;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ltp4/d;

    invoke-direct {p1, p0, p3}, Ltp4/d;-><init>(Ltp4/a;Ltp4/c;)V

    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->b(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->c(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltp4/d;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltp4/d;->e()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltp4/d;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->g(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ltp4/d;->h(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipBackground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCheckedChangeListener(Ltp4/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->m(Ltp4/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->n(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRoundAsCircle(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->o(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->p(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltp4/d;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public superDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public superOnDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->d:Ltp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltp4/d;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
