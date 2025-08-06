.class public Lcom/tencent/crossengine/RenderContext;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Lcom/tencent/crossengine/util/a;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/tencent/crossengine/util/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/crossengine/util/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/crossengine/RenderContext;->nCreateNativeRenderContext(Z)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/crossengine/RenderContext;->b:Lcom/tencent/crossengine/util/a;

    .line 15
    .line 16
    return-void
.end method

.method private native nCreateNativeRenderContext(Z)J
.end method

.method private native nExit(J)V
.end method

.method private native nInitRenderContext(JLandroid/view/Surface;IIF)V
.end method

.method private native nOnPause(J)V
.end method

.method private native nOnResume(J)V
.end method

.method private native nSurfaceChanged(JLandroid/view/Surface;II)V
.end method

.method private native nSurfaceDestroyed(J)V
.end method

.method private native nUpdateRenderContext(J)V
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/crossengine/RenderContext;->nExit(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/crossengine/RenderContext;->nSurfaceDestroyed(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/crossengine/RenderContext;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/crossengine/RenderContext;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public f(Landroid/view/Surface;II)V
    .locals 7

    .line 1
    iput p2, p0, Lcom/tencent/crossengine/RenderContext;->c:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/crossengine/RenderContext;->d:I

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    iget-object v0, p0, Lcom/tencent/crossengine/RenderContext;->b:Lcom/tencent/crossengine/util/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/crossengine/util/a;->a()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-float/2addr p2, v0

    .line 15
    float-to-int v4, p2

    .line 16
    int-to-float p2, p3

    .line 17
    iget-object p3, p0, Lcom/tencent/crossengine/RenderContext;->b:Lcom/tencent/crossengine/util/a;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/crossengine/util/a;->a()F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    div-float/2addr p2, p3

    .line 24
    float-to-int v5, p2

    .line 25
    iget-object p2, p0, Lcom/tencent/crossengine/RenderContext;->b:Lcom/tencent/crossengine/util/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/crossengine/util/a;->a()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    move-object v0, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/crossengine/RenderContext;->nInitRenderContext(JLandroid/view/Surface;IIF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/crossengine/RenderContext;->nOnPause(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/crossengine/RenderContext;->nOnResume(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Landroid/view/Surface;II)V
    .locals 6

    .line 1
    iput p2, p0, Lcom/tencent/crossengine/RenderContext;->c:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/crossengine/RenderContext;->d:I

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/crossengine/RenderContext;->a:J

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    iget-object v0, p0, Lcom/tencent/crossengine/RenderContext;->b:Lcom/tencent/crossengine/util/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/crossengine/util/a;->a()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-float/2addr p2, v0

    .line 15
    float-to-int v4, p2

    .line 16
    int-to-float p2, p3

    .line 17
    iget-object p3, p0, Lcom/tencent/crossengine/RenderContext;->b:Lcom/tencent/crossengine/util/a;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/crossengine/util/a;->a()F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    div-float/2addr p2, p3

    .line 24
    float-to-int v5, p2

    .line 25
    move-object v0, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/crossengine/RenderContext;->nSurfaceChanged(JLandroid/view/Surface;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
