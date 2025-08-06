.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
.super Lrr/a;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;
    }
.end annotation


# static fields
.field public static final d0:Ljava/lang/String; = "g"

.field public static e0:I

.field public static final f0:I

.field public static final g0:I

.field public static final h0:I

.field public static i0:I

.field public static j0:I

.field public static volatile k0:I

.field private static l0:Ljava/lang/String;


# instance fields
.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public P:I

.field public Q:Lxr/c;

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;

.field public W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

.field public X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;",
            ">;"
        }
    .end annotation
.end field

.field Y:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;

.field public Z:Landroid/graphics/Paint;

.field protected a0:Landroid/graphics/Paint;

.field b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

.field c0:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0:I

    .line 8
    .line 9
    sget-object v0, Los/d;->e:[I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->g0:I

    .line 15
    .line 16
    const-string/jumbo v0, "#80000000"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->h0:I

    .line 24
    .line 25
    const/16 v0, 0x10e

    .line 26
    .line 27
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0:I

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 31
    .line 32
    const-string/jumbo v0, "TextLayer"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->l0:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrr/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->h0:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->N:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Y:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->c0:Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->l()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic C(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrr/a;->t(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lrr/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lrr/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized L(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    sput p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    sput p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 18
    .line 19
    :goto_0
    sget p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sput p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 27
    .line 28
    sget p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sput p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method private M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private c0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 9
    .line 10
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->E:I

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->q(Lxr/c$a;FZ)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 19
    .line 20
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->F:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->q(Lxr/c$a;FZ)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 30
    .line 31
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->H:I

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->r(Lxr/c$a;FZ)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-boolean v10, v1, Lxr/c$a;->s:Z

    .line 43
    .line 44
    invoke-interface/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;->a(ZZZZZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v2, v1, Lxr/c$a;->m:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v3, v0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 52
    .line 53
    iget-boolean v4, v1, Lxr/c$a;->s:Z

    .line 54
    .line 55
    iget v5, v1, Lxr/c$a;->c:F

    .line 56
    .line 57
    iget v6, v1, Lxr/c$a;->d:F

    .line 58
    .line 59
    iget v7, v1, Lxr/c$a;->e:F

    .line 60
    .line 61
    iget-object v8, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 62
    .line 63
    iget-boolean v9, v1, Lxr/c$a;->t:Z

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v11, v0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 71
    .line 72
    iget-boolean v12, v1, Lxr/c$a;->s:Z

    .line 73
    .line 74
    iget v13, v1, Lxr/c$a;->c:F

    .line 75
    .line 76
    iget v14, v1, Lxr/c$a;->d:F

    .line 77
    .line 78
    iget v15, v1, Lxr/c$a;->e:F

    .line 79
    .line 80
    iget-object v2, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 81
    .line 82
    iget-boolean v1, v1, Lxr/c$a;->t:Z

    .line 83
    .line 84
    const/16 v18, 0x1

    .line 85
    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    move/from16 v17, v1

    .line 89
    .line 90
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lrr/a;->A(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->c0:Landroid/graphics/PointF;

    .line 5
    .line 6
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    const p1, 0x3ed70a3d    # 0.42f

    .line 12
    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, p1

    .line 16
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    iget-object p1, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->q()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    const p2, 0x3d23d70a    # 0.04f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    sput p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    .line 31
    .line 32
    return-void
.end method

.method public J(I)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;I)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public K(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;I)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput p3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->I:I

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 32
    .line 33
    iget-object p1, v1, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget-object p2, p0, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    sget p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0:I

    .line 41
    .line 42
    mul-int/2addr p1, v0

    .line 43
    int-to-float p1, p1

    .line 44
    iput p1, v1, Lxr/c$a;->d:F

    .line 45
    .line 46
    iput p1, v1, Lxr/c$a;->e:F

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_1
    return-object p1
.end method

.method public N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;->b(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->g()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "delete "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public Q()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public S(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->j()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;->d(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->a0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public W()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->T:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->U:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->O(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->O(IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lrr/a;->n()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected Z()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "vivo-vivo X6Plus D"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "motorola-Nexus 6"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 50
    :goto_1
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "isRubbish:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " brand:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    sub-int/2addr v2, v3

    .line 24
    :goto_0
    if-ltz v2, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v5, v4, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lxr/c$a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget-object v5, v4, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isCurrentIn()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 56
    .line 57
    invoke-virtual {v5, v4, v0, p1, v1}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iput-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return v1
.end method

.method public a0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lrr/a;->H:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->w(Landroid/graphics/Canvas;FZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->U()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L:I

    .line 5
    .line 6
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->h0:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->N:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->S:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "clear over"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d0(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x4

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p2, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget-object v1, p0, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->k0:I

    .line 57
    .line 58
    if-le p2, v0, :cond_0

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lrr/a;->n()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public e0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setKeyboardState:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x4

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0}, Lrr/a;->n()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setMode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ",preMode:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L:I

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lrr/a;->B()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-super {p0}, Lrr/a;->n()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->V:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0(II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "y="

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_1

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setTextTop:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->T:I

    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->U:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "setTextOffset x:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public i0(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setTextTop:"

    .line 2
    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->S:I

    .line 48
    .line 49
    return-void
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public j0(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->w()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lxr/c$a;->g:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lxr/c$a;->h:F

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget v1, p1, Lxr/c$a;->b:F

    .line 32
    .line 33
    iput v1, v0, Lxr/c$a;->b:F

    .line 34
    .line 35
    iget p1, p1, Lxr/c$a;->b:F

    .line 36
    .line 37
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public k0(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v1, p1, Lxr/c$a;->g:F

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    add-float/2addr v0, v1

    .line 18
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget p1, p1, Lxr/c$a;->h:F

    .line 23
    .line 24
    div-float/2addr p1, v2

    .line 25
    add-float/2addr p3, p1

    .line 26
    iput p3, p2, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x42480000    # 50.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->P:I

    .line 14
    .line 15
    iget-object v0, p0, Lrr/a;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lxr/a;->f(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->M:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->L:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 27
    .line 28
    new-instance v1, Lxr/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lxr/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 34
    .line 35
    const/high16 v2, 0x40c00000    # 6.0f

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lxr/c;->y(F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 41
    .line 42
    const v2, 0x3e4ccccd    # 0.2f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lxr/c;->z(F)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lxr/c;->A(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Z:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Z:Landroid/graphics/Paint;

    .line 64
    .line 65
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Z:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Z:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/high16 v1, 0x40000000    # 2.0f

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->a0:Landroid/graphics/Paint;

    .line 89
    .line 90
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 91
    .line 92
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lrr/a;->d:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->i0:I

    .line 111
    .line 112
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0:I

    .line 113
    .line 114
    const/16 v1, 0x10e

    .line 115
    .line 116
    if-ne v0, v1, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Z()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const/16 v0, 0x21c

    .line 125
    .line 126
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0:I

    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method public m(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 18
    .line 19
    iget-object v1, v1, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isSegmentChanged(J)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method protected p(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->a(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 38
    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->a(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x4

    .line 46
    if-eq v0, v1, :cond_5

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v1, 0x5

    .line 53
    if-ne v0, v1, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 78
    .line 79
    if-eq v2, v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->a(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->a(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    return-void
.end method

.method public q(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->R:I

    .line 14
    .line 15
    sub-int v2, v0, v2

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    if-eq v3, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 49
    .line 50
    if-ne v3, v0, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->g()V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->i0:I

    .line 60
    .line 61
    if-le v2, v3, :cond_8

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->g()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->C(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Z)V

    .line 75
    .line 76
    .line 77
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->i0:I

    .line 78
    .line 79
    if-ge v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->N()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K:I

    .line 86
    .line 87
    if-ne v2, v0, :cond_8

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lxr/c;->x(Lxr/c$a;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->k()V

    .line 106
    .line 107
    .line 108
    :cond_7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->R:I

    .line 109
    .line 110
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->Q:Lxr/c;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lxr/c;->e(Landroid/view/MotionEvent;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 116
    .line 117
    if-nez p1, :cond_9

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->M()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->c0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return v4

    .line 127
    :cond_a
    return v1
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lrr/a;->u(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "TextParcelDataList"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "edit_type_photo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public w(Landroid/graphics/Canvas;FZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->i(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public x(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrr/a;->x(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 21
    .line 22
    iget-object v1, v1, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
