.class public Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quishimmer/coreinterface/QUIShimmerInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = " QUIShimmerRelativeLayout"


# instance fields
.field shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-object p3, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 5
    new-instance p3, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;-><init>(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget p1, Lp60/d;->e:I

    .line 9
    .line 10
    const-string/jumbo v0, "onVisibilityChanged update faild because shimmerEntity is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->drawLightOnCanvas(Landroid/graphics/Canvas;[I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lp60/d;->e:I

    .line 9
    .line 10
    const-string/jumbo p2, "setBounds faild because shimmerEntity is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, " QUIShimmerRelativeLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p3, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setBounds(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget p1, Lp60/d;->e:I

    .line 9
    .line 10
    const-string/jumbo p2, "onVisibilityChanged update faild because shimmerEntity is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " QUIShimmerRelativeLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->onVisibilityChanged(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBusinessTag(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lp60/d;->e:I

    .line 6
    .line 7
    const-string/jumbo v0, "set BusinessTag faild because shimmerEntity is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setBusinessTag(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setOnVisibilityChangeListener(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lp60/d;->e:I

    .line 6
    .line 7
    const-string/jumbo v0, "setOnVisibilityChangeListener faild because shimmerEntity is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setOnVisibilityChangeListener(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lp60/d;->e:I

    .line 6
    .line 7
    const-string/jumbo v0, "startShimming faild because shimmerEntity is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->startShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public stopShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lp60/d;->e:I

    .line 6
    .line 7
    const-string/jumbo v0, "stopShimming faild because shimmerEntity is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->stopShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateColors(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lp60/d;->e:I

    .line 6
    .line 7
    const-string/jumbo p2, "updateColors faild because shimmerEntity is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, " QUIShimmerRelativeLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->updateColors(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateRepeatCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lp60/d;->e:I

    .line 6
    .line 7
    const-string/jumbo v0, "updateRepeateCount faild because shimmerEntity is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->updateAnimatorRepeatCount(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateXfermode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->updateXfermode(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lp60/d;->e:I

    .line 10
    .line 11
    const-string/jumbo v0, "updateXfermode shimmerEntity is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " QUIShimmerRelativeLayout"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerRelativeLayout;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 28
    :goto_1
    return p1
.end method
