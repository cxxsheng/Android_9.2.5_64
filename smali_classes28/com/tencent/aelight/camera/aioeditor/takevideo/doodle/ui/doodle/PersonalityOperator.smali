.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;


# instance fields
.field A:Z

.field public B:Z

.field public C:I

.field protected a:I

.field protected b:I

.field c:I

.field d:I

.field protected e:D

.field protected f:[I

.field g:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aekit/openrender/internal/VideoFilterBase;",
            ">;"
        }
    .end annotation
.end field

.field i:[I

.field j:[I

.field k:Lcom/tencent/aekit/openrender/internal/Frame;

.field l:Lcom/tencent/filter/BaseFilter;

.field m:[I

.field n:Lcom/tencent/aekit/openrender/internal/Frame;

.field o:Lcom/tencent/filter/BaseFilter;

.field p:Lcom/tencent/aekit/openrender/internal/Frame;

.field q:Lcom/tencent/aekit/openrender/internal/Frame;

.field r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

.field s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

.field t:I

.field u:Z

.field v:Z

.field w:Z

.field public x:Z

.field y:Z

.field z:I


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 7
    .line 8
    const/16 v0, 0x1e0

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d:I

    .line 11
    .line 12
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->e:D

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->f:[I

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->i:[I

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 45
    .line 46
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 53
    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->m:[I

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->n:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->o:Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->p:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t:I

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->v:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->w:Z

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->x:Z

    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->y:Z

    .line 101
    .line 102
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->A:Z

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->B:Z

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 109
    .line 110
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->C:I

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 113
    .line 114
    return-void
.end method

.method static d(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static e(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getShaderType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getShaderType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->f(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getShaderType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method static f(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method static g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRenderMode(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(FFZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    div-float/2addr p1, p2

    .line 13
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    mul-float/2addr p2, p1

    .line 16
    iput p2, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    mul-float/2addr p2, p1

    .line 21
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    sub-float/2addr p2, v1

    .line 34
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v1, v2

    .line 40
    sub-float/2addr v0, v1

    .line 41
    invoke-direct {p1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 52
    .line 53
    iput-boolean p3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->i:Z

    .line 54
    .line 55
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->p:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->o:Lcom/tencent/filter/BaseFilter;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->y:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->y:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->i:[I

    .line 76
    .line 77
    array-length v2, v1

    .line 78
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 82
    .line 83
    array-length v2, v1

    .line 84
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->m:[I

    .line 88
    .line 89
    array-length v2, v1

    .line 90
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "clear "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "PersonalityOperator"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->f:[I

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Personality"

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 23
    .line 24
    iget v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->o:Lcom/tencent/filter/BaseFilter;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 38
    .line 39
    iget v9, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d:I

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    iget-wide v11, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->e:D

    .line 43
    .line 44
    iget-object v13, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->p:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 45
    .line 46
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    instance-of v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->D()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->B:Z

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iput-boolean v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->B:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string/jumbo v4, "PersonalityOperator"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "capture personality start"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/4 v8, 0x0

    .line 90
    :try_start_0
    iget v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 91
    .line 92
    iget v9, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d:I

    .line 93
    .line 94
    mul-int/2addr v0, v9

    .line 95
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    iget v11, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 102
    .line 103
    iget v12, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d:I

    .line 104
    .line 105
    const/16 v13, 0x1908

    .line 106
    .line 107
    const/16 v14, 0x1401

    .line 108
    .line 109
    move-object v15, v0

    .line 110
    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v9, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 118
    .line 119
    iget v10, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d:I

    .line 120
    .line 121
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v12, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 132
    .line 133
    .line 134
    iget v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->C:I

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 138
    .line 139
    mul-float/2addr v0, v9

    .line 140
    iget v10, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 141
    .line 142
    int-to-float v10, v10

    .line 143
    div-float/2addr v0, v10

    .line 144
    new-instance v10, Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    .line 148
    .line 149
    const/high16 v11, 0x43340000    # 180.0f

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 152
    .line 153
    .line 154
    const/high16 v11, -0x40800000    # -1.0f

    .line 155
    .line 156
    mul-float/2addr v11, v0

    .line 157
    mul-float/2addr v0, v9

    .line 158
    invoke-virtual {v10, v11, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    move-object/from16 v17, v10

    .line 174
    .line 175
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iput-boolean v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->x:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception v0

    .line 189
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, "saveTextureToBitmap OOM :"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_4

    .line 227
    .line 228
    new-array v3, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v2, v5, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 234
    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    :goto_0
    invoke-interface {v0, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->c(Landroid/graphics/Bitmap;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v8, "capture personality end "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sub-long/2addr v2, v6

    .line 262
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :goto_1
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    invoke-interface {v2, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->c(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    throw v0

    .line 281
    :cond_7
    :goto_2
    return-void
.end method

.method public l()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->f:[I

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    aget v1, v1, v6

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->e:D

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x4100

    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1e

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->o:Lcom/tencent/filter/BaseFilter;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 44
    .line 45
    iget v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    iget-wide v12, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->e:D

    .line 49
    .line 50
    iget-object v14, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->p:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 51
    .line 52
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->v:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 66
    .line 67
    aget v8, v0, v6

    .line 68
    .line 69
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 70
    .line 71
    iget v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 72
    .line 73
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->a()V

    .line 79
    .line 80
    .line 81
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->A:Z

    .line 104
    .line 105
    return-void
.end method

.method public m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->v:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->f:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->g:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s(IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->A:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-le v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->q:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->v(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->f:[I

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->o:Lcom/tencent/filter/BaseFilter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->i:[I

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->m:[I

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->v:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u:Z

    .line 6
    .line 7
    xor-int/2addr p1, v0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->w:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "PersonalityOperator"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onTouch filterMap is empty"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    const/16 v3, 0x32

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-le v0, v3, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->i:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f1253e8

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    :cond_2
    return v2

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 96
    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b(FFZ)V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t:I

    .line 103
    .line 104
    add-int/2addr p1, v2

    .line 105
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t:I

    .line 106
    .line 107
    rem-int/lit8 p1, p1, 0x4

    .line 108
    .line 109
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->g:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->g:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->a()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    move v5, v4

    .line 150
    :goto_0
    const/16 v6, 0x66

    .line 151
    .line 152
    invoke-direct {p1, v6, v1, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;-><init>(ILjava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 158
    .line 159
    add-int/2addr v1, v2

    .line 160
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 161
    .line 162
    iput-boolean v2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->h:Z

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 169
    .line 170
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b(FFZ)V

    .line 174
    .line 175
    .line 176
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t:I

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eq v1, v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 v1, 0x3

    .line 190
    if-ne p1, v1, :cond_9

    .line 191
    .line 192
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->r:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v0, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b(FFZ)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->x:Z

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->b()V

    .line 206
    .line 207
    .line 208
    :cond_a
    return v2
.end method

.method public p(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x44340000    # 720.0f

    .line 7
    .line 8
    div-float/2addr v1, v0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v1, p1

    .line 16
    mul-float/2addr v1, v0

    .line 17
    float-to-int v1, v1

    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 19
    .line 20
    int-to-float v1, p2

    .line 21
    mul-float/2addr v1, v0

    .line 22
    float-to-int v0, v1

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 36
    .line 37
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->w(IID)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->c:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->d:I

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->w:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->o(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 5
    .line 6
    sub-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->z:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->B:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->C:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public s(IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v9, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v9, v0, v2, p1, p2}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v2, 0x8d40

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 50
    .line 51
    iget-object v3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    move v4, p1

    .line 66
    move v5, p2

    .line 67
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->f:Z

    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public t(IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v9, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 14
    .line 15
    invoke-direct {v9, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 19
    .line 20
    .line 21
    const v0, 0x8d40

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, p1, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 34
    .line 35
    aget v1, v1, p1

    .line 36
    .line 37
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    move v2, p3

    .line 40
    move v3, p4

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    move v4, p3

    .line 55
    move v5, p4

    .line 56
    move v6, p2

    .line 57
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->e(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->g:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->s:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->e(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p1, "PersonalityOperator"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "material is null!"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public v(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v7, p2

    .line 3
    .line 4
    move/from16 v8, p3

    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-static {v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v10, 0x8d40

    .line 29
    .line 30
    .line 31
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-boolean v11, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->i:Z

    .line 40
    .line 41
    iget-object v3, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v4, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 55
    .line 56
    instance-of v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;

    .line 63
    .line 64
    invoke-virtual {v13, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->c(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v13, v1, v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->renderTexture(III)Z

    .line 72
    .line 73
    .line 74
    if-eqz v11, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 79
    .line 80
    aget v2, v2, v12

    .line 81
    .line 82
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    move/from16 v3, p2

    .line 85
    .line 86
    move/from16 v4, p3

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v12, v12, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->c(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v13, v1, v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->renderTexture(III)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_1
    instance-of v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    move-object v13, v3

    .line 127
    check-cast v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v1, v11, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->d(Ljava/util/List;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v12, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v13, v1, v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->renderTexture(III)Z

    .line 150
    .line 151
    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 157
    .line 158
    aget v2, v2, v12

    .line 159
    .line 160
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 161
    .line 162
    move/from16 v3, p2

    .line 163
    .line 164
    move/from16 v4, p3

    .line 165
    .line 166
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v12, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v13, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    instance-of v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;

    .line 195
    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    move-object v10, v3

    .line 199
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;

    .line 200
    .line 201
    invoke-virtual {v10, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->e(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->n:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->m:[I

    .line 207
    .line 208
    aget v3, v3, v12

    .line 209
    .line 210
    invoke-static {v1, v3, v7, v8, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->c(Lcom/tencent/aekit/openrender/internal/Frame;IIIZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->d()Z

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 217
    .line 218
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->n:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->m:[I

    .line 221
    .line 222
    aget v4, v2, v12

    .line 223
    .line 224
    move-object v2, p1

    .line 225
    move/from16 v5, p2

    .line 226
    .line 227
    move/from16 v6, p3

    .line 228
    .line 229
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->d(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/aekit/openrender/internal/Frame;III)V

    .line 230
    .line 231
    .line 232
    if-eqz v11, :cond_3

    .line 233
    .line 234
    iget-object v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 235
    .line 236
    invoke-virtual {v10, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->e(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->j:[I

    .line 242
    .line 243
    aget v2, v2, v12

    .line 244
    .line 245
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 246
    .line 247
    move/from16 v3, p2

    .line 248
    .line 249
    move/from16 v4, p3

    .line 250
    .line 251
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->l:Lcom/tencent/filter/BaseFilter;

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->k:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 257
    .line 258
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->n:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 259
    .line 260
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->m:[I

    .line 261
    .line 262
    aget v4, v4, v12

    .line 263
    .line 264
    move/from16 v5, p2

    .line 265
    .line 266
    move/from16 v6, p3

    .line 267
    .line 268
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->d(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/aekit/openrender/internal/Frame;III)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->c()V

    .line 272
    .line 273
    .line 274
    :cond_3
    :goto_0
    invoke-static {v12}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 275
    .line 276
    .line 277
    iget-boolean v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->i:Z

    .line 278
    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    iget-boolean v1, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->h:Z

    .line 282
    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    invoke-virtual {v9, v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->b(II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p0, v2, v1, v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->t(IIII)V

    .line 298
    .line 299
    .line 300
    :cond_4
    :goto_1
    return-void
.end method

.method public w(IID)V
    .locals 9

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p2

    .line 3
    div-float v2, v0, v1

    .line 4
    .line 5
    float-to-double v2, v2

    .line 6
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 7
    .line 8
    cmpl-double v2, v2, v4

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    float-to-double v0, v0

    .line 13
    div-double/2addr v0, v4

    .line 14
    double-to-int p2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    float-to-double v0, v1

    .line 17
    mul-double/2addr v0, v4

    .line 18
    double-to-int p1, v0

    .line 19
    :goto_0
    move v3, p1

    .line 20
    move v4, p2

    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 57
    .line 58
    invoke-virtual {p2, v3, v4, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const p1, 0x84c0

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->i:[I

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    aget p1, p1, p2

    .line 72
    .line 73
    const/16 p2, 0xde1

    .line 74
    .line 75
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xde1

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/16 v2, 0x1902

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0x1902

    .line 85
    .line 86
    const/16 v7, 0x1403

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x2802

    .line 93
    .line 94
    const p3, 0x812f

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x2803

    .line 101
    .line 102
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x2800

    .line 106
    .line 107
    const/16 p3, 0x2600

    .line 108
    .line 109
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x2801

    .line 113
    .line 114
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
