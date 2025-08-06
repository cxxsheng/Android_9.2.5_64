.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:F

.field final synthetic g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D()Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-eq p1, v4, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-eq p1, v5, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p1, v0, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_0
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    sub-float/2addr v0, p1

    .line 64
    iget p1, v2, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    sub-float/2addr v1, p1

    .line 67
    mul-float p1, v0, v0

    .line 68
    .line 69
    mul-float v2, v1, v1

    .line 70
    .line 71
    add-float/2addr p1, v2

    .line 72
    float-to-double v5, p1

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    double-to-float p1, v5

    .line 78
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->d:F

    .line 79
    .line 80
    mul-float/2addr v2, v2

    .line 81
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->e:F

    .line 82
    .line 83
    mul-float/2addr v5, v5

    .line 84
    add-float/2addr v2, v5

    .line 85
    float-to-double v5, v2

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-float v2, v5

    .line 91
    cmpl-float v5, p1, v3

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->d:F

    .line 96
    .line 97
    mul-float/2addr v5, v1

    .line 98
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->e:F

    .line 99
    .line 100
    mul-float/2addr v6, v0

    .line 101
    sub-float/2addr v5, v6

    .line 102
    mul-float/2addr v2, p1

    .line 103
    div-float/2addr v5, v2

    .line 104
    float-to-double v5, v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double/2addr v5, v7

    .line 115
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    div-double/2addr v5, v7

    .line 121
    double-to-float v2, v5

    .line 122
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->f:F

    .line 123
    .line 124
    cmpl-float v3, v5, v3

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b0(F)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->d:F

    .line 134
    .line 135
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->e:F

    .line 136
    .line 137
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->f:F

    .line 138
    .line 139
    :cond_2
    return v4

    .line 140
    :cond_3
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;->f:F

    .line 141
    .line 142
    return v4
.end method
