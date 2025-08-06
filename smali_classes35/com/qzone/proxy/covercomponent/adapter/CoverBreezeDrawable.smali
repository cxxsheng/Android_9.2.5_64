.class public Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private C:I

.field private D:Landroid/graphics/ColorFilter;

.field private E:I

.field private F:I

.field private G:I

.field private H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

.field private d:I

.field private e:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:J

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->d:I

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->h:J

    .line 11
    .line 12
    const/16 v0, 0x280

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->E:I

    .line 15
    .line 16
    const/16 v0, 0x438

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->F:I

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->G:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->e:Ljava/lang/ref/SoftReference;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->E:I

    .line 39
    .line 40
    if-le v0, v1, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " availclassSize : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ln04/b;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "animationDrawable"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 78
    .line 79
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-interface {p1, v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setSize(II)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-interface {p1, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setPreloadNum(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->h:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    iget v6, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->d:I

    .line 10
    .line 11
    int-to-long v7, v6

    .line 12
    cmp-long v4, v4, v7

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    int-to-long v4, v6

    .line 17
    sub-long/2addr v0, v2

    .line 18
    sub-long/2addr v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 21
    .line 22
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->nextFrame()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->d:I

    .line 29
    .line 30
    int-to-long v4, v0

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->m:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->i:Z

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    add-long/2addr v0, v4

    .line 41
    invoke-virtual {p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-int/2addr v1, v2

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/2addr v1, v2

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->h:J

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->C:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->C:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 8
    .line 9
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 16
    .line 17
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setAnimationListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->D:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->D:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 8
    .line 9
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 16
    .line 17
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setDisAppearAfterShow(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->G:I

    .line 2
    .line 3
    if-le p3, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 6
    .line 7
    invoke-interface {p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->release()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 12
    .line 13
    const-string/jumbo v2, "weidong"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p2

    .line 19
    move v4, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-interface {p1, p2}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setFrame(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->m:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->i:Z

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget v1, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->d:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    add-long/2addr p1, v1

    .line 35
    invoke-virtual {p0, p0, p1, p2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return v0
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->H:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 14
    .line 15
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->release()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->i:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
