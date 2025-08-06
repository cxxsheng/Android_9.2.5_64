.class public Lcom/qzone/widget/particle/ParticleTextView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/particle/ParticleManager$b;


# instance fields
.field d:Lcom/qzone/widget/particle/ParticleManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/qzone/widget/particle/ParticleManager;

    invoke-direct {v0, p1}, Lcom/qzone/widget/particle/ParticleManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleTextView;->d:Lcom/qzone/widget/particle/ParticleManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Lcom/qzone/widget/particle/ParticleManager;

    invoke-direct {p2, p1}, Lcom/qzone/widget/particle/ParticleManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/widget/particle/ParticleTextView;->d:Lcom/qzone/widget/particle/ParticleManager;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/high16 v0, 0x43240000    # 164.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v2, 0x42100000    # 36.0f

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public getParticleHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getParticleTextVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getParticleWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setAnimationResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextView;->d:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleManager;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setConfig(Lcom/qzone/widget/particle/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleTextView;->d:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/particle/ParticleManager;->N(Lcom/qzone/widget/particle/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParticleTextVisibility(I)V
    .locals 0

    .line 1
    return-void
.end method
