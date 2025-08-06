.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;
.source "P"


# instance fields
.field public b:Ljava/lang/String;

.field c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field d:I

.field e:I

.field volatile f:Z

.field volatile g:Z

.field volatile h:Z

.field i:Z

.field j:I

.field k:Lcom/tencent/aekit/openrender/internal/Frame;

.field l:Z

.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->l:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->e:I

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->f:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->h:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->l:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->j:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b(II)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->j:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 13
    .line 14
    const/16 v0, 0xde1

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->j:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->j:I

    .line 24
    .line 25
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    move v4, p1

    .line 28
    move v5, p2

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const p2, 0x8d40

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x4100

    .line 49
    .line 50
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 57
    .line 58
    return-object p1
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->g:Z

    .line 5
    .line 6
    return-void
.end method
