.class public abstract Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/DoodleView;

.field protected c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/DoodleView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->b:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/DoodleView;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "DoodleView can not be null."

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->i(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->h(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->b:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/DoodleView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract g()Z
.end method

.method protected abstract h(Landroid/graphics/Canvas;)V
.end method

.method protected abstract i(Landroid/view/MotionEvent;)Z
.end method

.method public j(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/a;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method
