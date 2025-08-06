.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[I

.field private b:[Lcom/tencent/aekit/openrender/internal/Frame;

.field private c:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private volatile d:I

.field private volatile e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->a:[I

    .line 23
    .line 24
    new-array v0, v0, [Lcom/tencent/aekit/openrender/internal/Frame;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->b:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->c:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->a:[I

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-ge v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->b:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    aget-object v2, v2, v0

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method

.method public declared-synchronized b(ZI)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    aput-object p1, v2, p2

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I

    .line 47
    .line 48
    add-int/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public c(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->c:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->a:[I

    .line 46
    .line 47
    array-length v3, v0

    .line 48
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->b:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 58
    .line 59
    .line 60
    aput-object v3, v0, v2

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->f:I

    .line 66
    .line 67
    iput p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->g:I

    .line 68
    .line 69
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->a:[I

    .line 40
    .line 41
    aget v0, v1, v0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    const/4 v0, -0x1

    .line 45
    return v0
.end method

.method public e(I)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    rsub-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->b:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 43
    .line 44
    aget-object v4, v3, v0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->a:[I

    .line 47
    .line 48
    aget v5, v3, v0

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->f:I

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->g:I

    .line 53
    .line 54
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "bindFrame"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->c:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, p1, v3, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 69
    .line 70
    .line 71
    const p1, 0x8d40

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->b(ZI)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_1
    return v2
.end method
