.class public abstract Lcom/tencent/luggage/wxa/fh/c;
.super Lcom/tencent/luggage/wxa/fh/b;
.source "P"


# instance fields
.field public W:Z

.field public a0:Ljava/lang/String;

.field public b0:I

.field public c0:I

.field public final d0:Landroid/graphics/Rect;

.field public e0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fh/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/c;->c0:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/c;->d0:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/c;->e0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/fh/d;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fh/c;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/fh/d;

    move-result-object p1

    return-object p1
.end method

.method public a(ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/c;->W:Z

    .line 2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fh/c;->a0:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/tencent/luggage/wxa/fh/c;->b0:I

    return-void
.end method

.method public a(DZ)Z
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string/jumbo p3, "MicroMsg.Video.BaseVideoView"

    const-string/jumbo v0, "it is live, don\'t seek "

    .line 9
    invoke-virtual {p0, p3, v0, p2}, Lcom/tencent/luggage/wxa/fh/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    move-result p1

    return p1
.end method

.method public a(F)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Video.BaseVideoView"

    const-string/jumbo v3, "set play rate [%f]"

    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/fh/a;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fh/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/a;->a(F)Z

    move-result p1

    return p1

    :cond_0
    return v2
.end method

.method public abstract b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/fh/d;
.end method

.method public b()V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.Video.BaseVideoView"

    const-string/jumbo v2, "it is live video, do not completion"

    .line 5
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->stop()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/c;->start()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fh/b;->b()V

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/c;->e0:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/fh/c;->a(DZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo p2, "MicroMsg.Video.BaseVideoView"

    const-string/jumbo v1, "onInfo [%d %d]"

    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2bd

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->x()V

    goto :goto_0

    :cond_0
    const/16 p2, 0x2be

    if-ne p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/c;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->b:Z

    .line 2
    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fh/b;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    instance-of v1, v1, Lcom/tencent/luggage/wxa/fh/a;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->c()Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/c;->d0:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    const-string/jumbo v3, "MicroMsg.Video.BaseVideoView"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "onUIResume, oldIsUIAvailable: %b, isShown: %b"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v4, v2}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/luggage/wxa/fh/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/a;->b()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fh/b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCacheTimeSec()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 3
    .line 4
    instance-of v2, v1, Lcom/tencent/luggage/wxa/fh/a;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    check-cast v1, Lcom/tencent/luggage/wxa/fh/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fh/a;->getDownloadPercent()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fh/b;->getVideoDurationSec()I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    int-to-float v0, v0

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    mul-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    new-array v2, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "MicroMsg.Video.BaseVideoView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "get cache time sec error"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/fh/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v0
.end method

.method public getVideoDurationSec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/c;->b0:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fh/b;->getVideoDurationSec()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    return v0
.end method

.method public getVideoSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/c;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fh/d;->getDuration()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/c;->W:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    const/4 v2, 0x1

    .line 26
    :cond_2
    return v2
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/c;->a0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string/jumbo v0, "MicroMsg.Video.BaseVideoView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "preloadVideo url:%s, path:%s"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/c;->a0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fh/d;->setVideoPath(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fh/b;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/c;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/fh/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fh/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/a;->setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/ng/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fh/b;->setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/luggage/wxa/fh/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/fh/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fh/a;->setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setVideoSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/c;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const-string/jumbo v0, "MicroMsg.Video.BaseVideoView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "start path [%s] [%s]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/c;->a0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fh/d;->setVideoPath(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->x()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->c()Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
