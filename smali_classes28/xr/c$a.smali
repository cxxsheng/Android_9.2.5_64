.class public abstract Lxr/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Matrix;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Landroid/animation/ValueAnimator;

.field public m:Z

.field public n:I

.field public o:I

.field public p:[I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

.field public v:Z

.field private w:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    iput v0, p0, Lxr/c$a;->b:F

    const/4 v1, 0x0

    .line 59
    iput v1, p0, Lxr/c$a;->c:F

    .line 60
    iput v1, p0, Lxr/c$a;->d:F

    .line 61
    iput v1, p0, Lxr/c$a;->e:F

    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lxr/c$a;->f:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lxr/c$a;->i:Z

    const/4 v1, 0x0

    .line 64
    iput-boolean v1, p0, Lxr/c$a;->j:Z

    .line 65
    iput v0, p0, Lxr/c$a;->k:F

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 67
    iput v1, p0, Lxr/c$a;->n:I

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lxr/c$a;->o:I

    .line 69
    iput v0, p0, Lxr/c$a;->q:I

    .line 70
    iput v0, p0, Lxr/c$a;->r:I

    .line 71
    iput-boolean v1, p0, Lxr/c$a;->s:Z

    .line 72
    iput-boolean v1, p0, Lxr/c$a;->t:Z

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    iput-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 74
    iput-boolean v1, p0, Lxr/c$a;->v:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 75
    iput-object v0, p0, Lxr/c$a;->w:[F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;FFFFFFZ)V
    .locals 2
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lxr/c$a;->b:F

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lxr/c$a;->c:F

    .line 4
    iput v1, p0, Lxr/c$a;->d:F

    .line 5
    iput v1, p0, Lxr/c$a;->e:F

    .line 6
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lxr/c$a;->f:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lxr/c$a;->i:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lxr/c$a;->j:Z

    .line 9
    iput v0, p0, Lxr/c$a;->k:F

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 11
    iput v1, p0, Lxr/c$a;->n:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lxr/c$a;->o:I

    .line 13
    iput v0, p0, Lxr/c$a;->q:I

    .line 14
    iput v0, p0, Lxr/c$a;->r:I

    .line 15
    iput-boolean v1, p0, Lxr/c$a;->s:Z

    .line 16
    iput-boolean v1, p0, Lxr/c$a;->t:Z

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    iput-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 18
    iput-boolean v1, p0, Lxr/c$a;->v:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 19
    iput-object v0, p0, Lxr/c$a;->w:[F

    .line 20
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 21
    iput p2, p0, Lxr/c$a;->b:F

    .line 22
    iput p3, p0, Lxr/c$a;->c:F

    .line 23
    iput p4, p0, Lxr/c$a;->d:F

    .line 24
    iput p5, p0, Lxr/c$a;->e:F

    .line 25
    iput p6, p0, Lxr/c$a;->g:F

    .line 26
    iput p7, p0, Lxr/c$a;->h:F

    .line 27
    iput-boolean p8, p0, Lxr/c$a;->i:Z

    .line 28
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MI 5C"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lxr/c$a;->v:Z

    return-void
.end method

.method public constructor <init>(Lxr/c$a;F)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lxr/c$a;->b:F

    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lxr/c$a;->c:F

    .line 32
    iput v1, p0, Lxr/c$a;->d:F

    .line 33
    iput v1, p0, Lxr/c$a;->e:F

    .line 34
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lxr/c$a;->f:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lxr/c$a;->i:Z

    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lxr/c$a;->j:Z

    .line 37
    iput v0, p0, Lxr/c$a;->k:F

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lxr/c$a;->l:Landroid/animation/ValueAnimator;

    .line 39
    iput v1, p0, Lxr/c$a;->n:I

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lxr/c$a;->o:I

    .line 41
    iput v0, p0, Lxr/c$a;->q:I

    .line 42
    iput v0, p0, Lxr/c$a;->r:I

    .line 43
    iput-boolean v1, p0, Lxr/c$a;->s:Z

    .line 44
    iput-boolean v1, p0, Lxr/c$a;->t:Z

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    iput-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 46
    iput-boolean v1, p0, Lxr/c$a;->v:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 47
    iput-object v0, p0, Lxr/c$a;->w:[F

    .line 48
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lxr/c$a;->a:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p2

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 49
    iget v0, p1, Lxr/c$a;->b:F

    mul-float/2addr v0, p2

    iput v0, p0, Lxr/c$a;->b:F

    .line 50
    iget v0, p1, Lxr/c$a;->c:F

    iput v0, p0, Lxr/c$a;->c:F

    .line 51
    iget v0, p1, Lxr/c$a;->d:F

    mul-float/2addr v0, p2

    iput v0, p0, Lxr/c$a;->d:F

    .line 52
    iget v0, p1, Lxr/c$a;->e:F

    mul-float/2addr v0, p2

    iput v0, p0, Lxr/c$a;->e:F

    .line 53
    iget p2, p1, Lxr/c$a;->g:F

    iput p2, p0, Lxr/c$a;->g:F

    .line 54
    iget p2, p1, Lxr/c$a;->h:F

    iput p2, p0, Lxr/c$a;->h:F

    .line 55
    iget-boolean p2, p1, Lxr/c$a;->i:Z

    iput-boolean p2, p0, Lxr/c$a;->i:Z

    .line 56
    iget-object p2, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    iget-object p1, p1, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->set(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lxr/c$a;->w:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxr/c$a;->w:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
