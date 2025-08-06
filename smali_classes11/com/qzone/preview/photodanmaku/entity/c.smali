.class public Lcom/qzone/preview/photodanmaku/entity/c;
.super Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;
.source "P"


# instance fields
.field protected d:F

.field protected e:F

.field protected f:I

.field protected h:[F

.field protected i:F


# direct methods
.method public constructor <init>(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/entity/a;Lcom/qzone/preview/photodanmaku/entity/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;-><init>(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/entity/a;Lcom/qzone/preview/photodanmaku/entity/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->e:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected c(J)F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenWidth:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    long-to-float p1, p1

    .line 8
    iget p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->i:F

    .line 9
    .line 10
    mul-float/2addr p1, p2

    .line 11
    sub-float/2addr v0, p1

    .line 12
    return v0
.end method

.method public getBottom()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->e:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public getCollisionRectAtTime(J)[F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isMeasured()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/preview/photodanmaku/entity/c;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    new-array p2, p2, [F

    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aput p1, p2, v0

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->e:F

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput v0, p2, v1

    .line 31
    .line 32
    iget v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 33
    .line 34
    add-float/2addr p1, v1

    .line 35
    const/4 v1, 0x2

    .line 36
    aput p1, p2, v1

    .line 37
    .line 38
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 39
    .line 40
    add-float/2addr v0, p1

    .line 41
    const/4 p1, 0x3

    .line 42
    aput v0, p2, p1

    .line 43
    .line 44
    return-object p2
.end method

.method public getLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public getRectAtTime(J)[F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isMeasured()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/preview/photodanmaku/entity/c;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    new-array p2, p2, [F

    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/c;->h:[F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aput p1, p2, v0

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->e:F

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput v0, p2, v1

    .line 31
    .line 32
    iget v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 33
    .line 34
    add-float/2addr p1, v1

    .line 35
    const/4 v1, 0x2

    .line 36
    aput p1, p2, v1

    .line 37
    .line 38
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 39
    .line 40
    add-float/2addr v0, p1

    .line 41
    const/4 p1, 0x3

    .line 42
    aput v0, p2, p1

    .line 43
    .line 44
    return-object p2
.end method

.method public getRight()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public getSpeedX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->i:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    return v0
.end method

.method public getTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onLayout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/qzone/preview/photodanmaku/entity/c;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isShown()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iput p3, p0, Lcom/qzone/preview/photodanmaku/entity/c;->e:F

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setVisibility(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setVisibility(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenWidth:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 44
    .line 45
    return-void
.end method

.method public onMeasure(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onMeasure(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenWidth:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 8
    .line 9
    add-float/2addr p1, v0

    .line 10
    float-to-int p1, p1

    .line 11
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->f:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/a;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-float v0, v0

    .line 21
    div-float/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->i:F

    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenWidth:I

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 28
    .line 29
    return-void
.end method

.method public onReLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/preview/photodanmaku/entity/c;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/c;->d:F

    .line 12
    .line 13
    return-void
.end method
