.class public Lcom/tencent/aekit/openrender/internal/Frame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aekit/openrender/internal/Frame$Type;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private backtracing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private canUnlock:Z

.field private fbo:[I

.field public height:I

.field private mRenderBufferDepth:[I

.field private needDepth:Z

.field public needReleaseFrame:Z

.field public nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private ownDepthBuffer:Z

.field private owntexture:Z

.field protected texture:[I

.field private type:Lcom/tencent/aekit/openrender/internal/Frame$Type;

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a16

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v1, [I

    .line 2
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    new-array v0, v1, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    new-array v0, v1, [I

    .line 4
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 5
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame$Type;->NEW:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->type:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->backtracing:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 5

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v2, [I

    .line 16
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    new-array v0, v2, [I

    .line 17
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    new-array v0, v2, [I

    .line 18
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 19
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame$Type;->NEW:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->type:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->backtracing:Ljava/util/List;

    .line 21
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aput p2, v0, v1

    .line 22
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aput p1, p2, v1

    .line 23
    iput p3, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 24
    iput p4, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aekit/openrender/internal/Frame$Type;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    new-array v1, v0, [I

    .line 9
    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    new-array v1, v0, [I

    .line 10
    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 11
    sget-object v1, Lcom/tencent/aekit/openrender/internal/Frame$Type;->NEW:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->type:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->backtracing:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->type:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    .line 14
    sget-object v1, Lcom/tencent/aekit/openrender/internal/Frame$Type;->FRAME_CACHE:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->canUnlock:Z

    return-void
.end method


# virtual methods
.method public addBackTracing(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->backtracing:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bindDepthBuffer(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 42
    .line 43
    if-eq p2, v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->ownDepthBuffer:Z

    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->needDepth:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->ownDepthBuffer:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->ownDepthBuffer:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 58
    .line 59
    aget v3, v0, v2

    .line 60
    .line 61
    if-gtz v3, :cond_3

    .line 62
    .line 63
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 67
    .line 68
    aget v0, v0, v2

    .line 69
    .line 70
    const v1, 0x8d41

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 74
    .line 75
    .line 76
    const v0, 0x81a5

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p1, p2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 83
    .line 84
    aget p1, p1, v2

    .line 85
    .line 86
    const p2, 0x8d40

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 93
    .line 94
    aget p1, p1, v2

    .line 95
    .line 96
    const v0, 0x8d00

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0, v1, p1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public bindFrame(IIID)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    sget-object v4, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const/16 v8, 0xb

    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v5

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v4, 0x8d40

    if-nez v1, :cond_3

    .line 1
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-wide/16 v8, 0x0

    cmpg-double v1, p4, v8

    if-gtz v1, :cond_1

    .line 2
    invoke-static {v7, v7, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1

    :cond_1
    int-to-double v3, v3

    mul-double v6, p4, v3

    int-to-double v1, v2

    cmpl-double v8, v1, v6

    if-lez v8, :cond_2

    div-double v6, v1, p4

    move-wide v8, v6

    move-wide v6, v1

    goto :goto_0

    :cond_2
    move-wide v8, v3

    :goto_0
    sub-double v1, v6, v1

    neg-double v1, v1

    double-to-int v1, v1

    .line 3
    div-int/2addr v1, v5

    sub-double v2, v8, v3

    neg-double v2, v2

    double-to-int v2, v2

    div-int/2addr v2, v5

    double-to-int v3, v6

    double-to-int v4, v8

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_1
    return-void

    :cond_3
    const v5, 0x8ce0

    const/16 v8, 0xde1

    if-lez v1, :cond_4

    .line 4
    iget-object v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v9, v9, v7

    if-ne v9, v1, :cond_5

    :cond_4
    iget v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    if-ne v9, v2, :cond_5

    iget v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    if-eq v9, v3, :cond_8

    .line 5
    :cond_5
    iget-object v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget v9, v9, v7

    if-eqz v9, :cond_6

    .line 6
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    invoke-static {v4, v5, v8, v7, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 8
    :cond_6
    iget-boolean v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    if-eqz v9, :cond_7

    .line 9
    iget-object v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v10, v9, v7

    if-eqz v10, :cond_7

    .line 10
    invoke-static {v6, v9, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 11
    :cond_7
    iget-object v9, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aput v7, v9, v7

    .line 12
    :cond_8
    iput v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 13
    iput v3, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 14
    iget-object v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget v3, v2, v7

    if-gtz v3, :cond_9

    .line 15
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    :cond_9
    const/16 v2, 0x2803

    const/16 v3, 0x2802

    const/16 v9, 0x2801

    const/16 v10, 0x2800

    const v11, 0x84c0

    const v12, 0x47012f00    # 33071.0f

    const v13, 0x46180400    # 9729.0f

    if-lez v1, :cond_a

    .line 16
    iget-object v14, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v15, v14, v7

    if-eq v15, v1, :cond_a

    .line 17
    iput-boolean v7, v0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    .line 18
    aput v1, v14, v7

    .line 19
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v1, v1, v7

    invoke-static {v8, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    const/16 v14, 0xde1

    const/4 v15, 0x0

    const/16 v16, 0x1908

    .line 21
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v6, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    const/16 v19, 0x0

    const/16 v20, 0x1908

    const/16 v21, 0x1401

    const/16 v22, 0x0

    move/from16 v17, v1

    move/from16 v18, v6

    invoke-static/range {v14 .. v22}, Lcom/tencent/aekit/openrender/util/GlUtil;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 22
    invoke-static {v8, v10, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 23
    invoke-static {v8, v9, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24
    invoke-static {v8, v3, v12}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 25
    invoke-static {v8, v2, v12}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 26
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget v1, v1, v7

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 27
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v1, v1, v7

    invoke-static {v4, v5, v8, v1, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 28
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/openrender/internal/Frame;->bindDepthBuffer(II)V

    .line 29
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-static {v7, v7, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_2

    .line 30
    :cond_a
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v1, v1, v7

    if-gtz v1, :cond_b

    .line 31
    iput-boolean v6, v0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    .line 32
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 33
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    array-length v6, v1

    invoke-static {v6, v1, v7}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 34
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v1, v1, v7

    invoke-static {v8, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    const/16 v14, 0xde1

    const/4 v15, 0x0

    const/16 v16, 0x1908

    .line 35
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v6, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    const/16 v19, 0x0

    const/16 v20, 0x1908

    const/16 v21, 0x1401

    const/16 v22, 0x0

    move/from16 v17, v1

    move/from16 v18, v6

    invoke-static/range {v14 .. v22}, Lcom/tencent/aekit/openrender/util/GlUtil;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 36
    invoke-static {v8, v10, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    invoke-static {v8, v9, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 38
    invoke-static {v8, v3, v12}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 39
    invoke-static {v8, v2, v12}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 40
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget v1, v1, v7

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 41
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget v1, v1, v7

    invoke-static {v4, v5, v8, v1, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 42
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/openrender/internal/Frame;->bindDepthBuffer(II)V

    .line 43
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-static {v7, v7, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_2

    .line 44
    :cond_b
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget v1, v1, v7

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 45
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-static {v7, v7, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_2
    return-void
.end method

.method public bindFrame(Ljava/nio/ByteBuffer;II)V
    .locals 12

    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0xd

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 46
    :cond_0
    iput p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 47
    iput p3, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 48
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget p3, p2, v2

    if-gtz p3, :cond_1

    .line 49
    invoke-static {v1, p2, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget p2, p2, v2

    if-gtz p2, :cond_2

    .line 51
    iput-boolean v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    const p2, 0x84c0

    .line 52
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 53
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    array-length p3, p2

    invoke-static {p3, p2, v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 54
    :cond_2
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget p2, p2, v2

    const/16 p3, 0xde1

    invoke-static {p3, p2}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1908

    .line 55
    iget v6, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v7, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move-object v11, p1

    invoke-static/range {v3 .. v11}, Lcom/tencent/aekit/openrender/util/GlUtil;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 p1, 0x2800

    const p2, 0x46180400    # 9729.0f

    .line 56
    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2801

    .line 57
    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2802

    const p2, 0x47012f00    # 33071.0f

    .line 58
    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2803

    .line 59
    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 60
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    aget p1, p1, v2

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 61
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    aget p1, p1, v2

    const v0, 0x8ce0

    invoke-static {p2, v0, p3, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 62
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget p2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-static {v2, v2, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string/jumbo p1, "Frame"

    const-string/jumbo p2, "new frame buffer auto"

    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public clear()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const v2, 0x8d40

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 28
    .line 29
    .line 30
    const v0, 0x8ce0

    .line 31
    .line 32
    .line 33
    const/16 v3, 0xde1

    .line 34
    .line 35
    invoke-static {v2, v0, v3, v1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iget-object v3, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 40
    .line 41
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 45
    .line 46
    aput v1, v0, v1

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 49
    .line 50
    aget v3, v0, v1

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    array-length v3, v0

    .line 55
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->mRenderBufferDepth:[I

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->clearSelf()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public clearSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glDeleteTextures(I[II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 33
    .line 34
    aput v1, v0, v1

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public getCouldLockState()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->canUnlock:Z

    .line 25
    .line 26
    return v0
.end method

.method public getFBO()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    return v0
.end method

.method public getLastRenderTextureId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    :goto_0
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public getLastTextureId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-object v0, p0

    .line 24
    :goto_0
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->nextFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getTextureId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget v0, v0, v1

    .line 27
    .line 28
    return v0
.end method

.method public printBackTracing()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, "[frame backtracing] "

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->backtracing:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Lcom/tencent/aekit/openrender/internal/Frame;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public setCanUnlock(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->canUnlock:Z

    .line 18
    .line 19
    return-void
.end method

.method public setNeedDepth(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->needDepth:Z

    .line 17
    .line 18
    return-void
.end method

.method public setSizedTexture(III)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v6, v3

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v6, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v6, v1

    .line 43
    .line 44
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move/from16 v2, p2

    .line 49
    .line 50
    iput v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 51
    .line 52
    move/from16 v2, p3

    .line 53
    .line 54
    iput v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 57
    .line 58
    aget v5, v2, v4

    .line 59
    .line 60
    if-gtz v5, :cond_1

    .line 61
    .line 62
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const v2, 0x8ce0

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x2803

    .line 69
    .line 70
    const/16 v6, 0x2802

    .line 71
    .line 72
    const/16 v7, 0x2801

    .line 73
    .line 74
    const/16 v8, 0x2800

    .line 75
    .line 76
    const v9, 0x84c0

    .line 77
    .line 78
    .line 79
    const v10, 0x47012f00    # 33071.0f

    .line 80
    .line 81
    .line 82
    const v11, 0x46180400    # 9729.0f

    .line 83
    .line 84
    .line 85
    const v12, 0x8d40

    .line 86
    .line 87
    .line 88
    const/16 v13, 0xde1

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    iget-object v14, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 93
    .line 94
    aget v15, v14, v4

    .line 95
    .line 96
    if-eq v15, v1, :cond_2

    .line 97
    .line 98
    iput-boolean v4, v0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    .line 99
    .line 100
    aput v1, v14, v4

    .line 101
    .line 102
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 106
    .line 107
    aget v1, v1, v4

    .line 108
    .line 109
    invoke-static {v13, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v8, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v7, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 116
    .line 117
    .line 118
    invoke-static {v13, v6, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v5, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 125
    .line 126
    aget v1, v1, v4

    .line 127
    .line 128
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 132
    .line 133
    aget v1, v1, v4

    .line 134
    .line 135
    invoke-static {v12, v2, v13, v1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 136
    .line 137
    .line 138
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 139
    .line 140
    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 141
    .line 142
    invoke-static {v4, v4, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 147
    .line 148
    aget v1, v1, v4

    .line 149
    .line 150
    if-gtz v1, :cond_3

    .line 151
    .line 152
    iput-boolean v3, v0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    .line 153
    .line 154
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 158
    .line 159
    array-length v3, v1

    .line 160
    invoke-static {v3, v1, v4}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 164
    .line 165
    aget v1, v1, v4

    .line 166
    .line 167
    invoke-static {v13, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glBindTexture(II)V

    .line 168
    .line 169
    .line 170
    const/16 v14, 0xde1

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x1908

    .line 174
    .line 175
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 176
    .line 177
    iget v3, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x1908

    .line 182
    .line 183
    const/16 v21, 0x1401

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    move/from16 v17, v1

    .line 188
    .line 189
    move/from16 v18, v3

    .line 190
    .line 191
    invoke-static/range {v14 .. v22}, Lcom/tencent/aekit/openrender/util/GlUtil;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v8, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v7, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v6, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v5, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 207
    .line 208
    aget v1, v1, v4

    .line 209
    .line 210
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 214
    .line 215
    aget v1, v1, v4

    .line 216
    .line 217
    invoke-static {v12, v2, v13, v1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 218
    .line 219
    .line 220
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 221
    .line 222
    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 223
    .line 224
    invoke-static {v4, v4, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_3
    iget-object v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->fbo:[I

    .line 229
    .line 230
    aget v1, v1, v4

    .line 231
    .line 232
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 233
    .line 234
    .line 235
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 236
    .line 237
    iget v2, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 238
    .line 239
    invoke-static {v4, v4, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void
.end method

.method public setTextureId(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->texture:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput p1, v0, v1

    .line 20
    .line 21
    return-void
.end method

.method public unlock()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/internal/Frame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->owntexture:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->type:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/aekit/openrender/internal/Frame$Type;->FRAME_CACHE:Lcom/tencent/aekit/openrender/internal/Frame$Type;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->canUnlock:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->put(Lcom/tencent/aekit/openrender/internal/Frame;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method
