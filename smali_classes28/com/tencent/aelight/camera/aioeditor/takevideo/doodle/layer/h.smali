.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/h;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)V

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
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;)V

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
    new-instance v1, Lxr/d;

    .line 29
    .line 30
    invoke-direct {v1}, Lxr/d;-><init>()V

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
