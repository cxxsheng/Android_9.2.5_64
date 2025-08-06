.class Lcom/tencent/av/opengl/ui/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/opengl/ui/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static o:F

.field private static p:F

.field private static final q:[F

.field private static final r:[F


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field private g:J

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:F

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    div-double/2addr v0, v2

    .line 20
    double-to-float v0, v0

    .line 21
    sput v0, Lcom/tencent/av/opengl/ui/d$a;->p:F

    .line 22
    .line 23
    const/16 v0, 0x65

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    sput-object v1, Lcom/tencent/av/opengl/ui/d$a;->q:[F

    .line 28
    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/av/opengl/ui/d$a;->r:[F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    move v1, v0

    .line 37
    :goto_0
    const/16 v3, 0x64

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-ge v2, v3, :cond_4

    .line 42
    .line 43
    int-to-float v3, v2

    .line 44
    const/high16 v5, 0x42c80000    # 100.0f

    .line 45
    .line 46
    div-float v5, v3, v5

    .line 47
    .line 48
    move v3, v4

    .line 49
    :goto_1
    sub-float v6, v3, v0

    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v6, v7

    .line 54
    add-float/2addr v6, v0

    .line 55
    const/high16 v8, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v9, v6, v8

    .line 58
    .line 59
    sub-float v10, v4, v6

    .line 60
    .line 61
    mul-float/2addr v9, v10

    .line 62
    const v11, 0x3e333333    # 0.175f

    .line 63
    .line 64
    .line 65
    mul-float v12, v10, v11

    .line 66
    .line 67
    const v13, 0x3eb33334    # 0.35000002f

    .line 68
    .line 69
    .line 70
    mul-float v14, v6, v13

    .line 71
    .line 72
    add-float/2addr v12, v14

    .line 73
    mul-float/2addr v12, v9

    .line 74
    mul-float v14, v6, v6

    .line 75
    .line 76
    mul-float/2addr v14, v6

    .line 77
    add-float/2addr v12, v14

    .line 78
    sub-float v15, v12, v5

    .line 79
    .line 80
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    move/from16 v16, v12

    .line 85
    .line 86
    float-to-double v11, v15

    .line 87
    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double v11, v11, v17

    .line 93
    .line 94
    if-gez v11, :cond_2

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/av/opengl/ui/d$a;->q:[F

    .line 97
    .line 98
    const/high16 v11, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr v10, v11

    .line 101
    add-float/2addr v10, v6

    .line 102
    mul-float/2addr v9, v10

    .line 103
    add-float/2addr v9, v14

    .line 104
    aput v9, v3, v2

    .line 105
    .line 106
    move v3, v4

    .line 107
    :goto_2
    sub-float v6, v3, v1

    .line 108
    .line 109
    div-float/2addr v6, v7

    .line 110
    add-float/2addr v6, v1

    .line 111
    mul-float v9, v6, v8

    .line 112
    .line 113
    sub-float v10, v4, v6

    .line 114
    .line 115
    mul-float/2addr v9, v10

    .line 116
    mul-float v12, v10, v11

    .line 117
    .line 118
    add-float/2addr v12, v6

    .line 119
    mul-float/2addr v12, v9

    .line 120
    mul-float v14, v6, v6

    .line 121
    .line 122
    mul-float/2addr v14, v6

    .line 123
    add-float/2addr v12, v14

    .line 124
    sub-float v15, v12, v5

    .line 125
    .line 126
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    float-to-double v7, v15

    .line 131
    cmpg-double v7, v7, v17

    .line 132
    .line 133
    if-gez v7, :cond_0

    .line 134
    .line 135
    sget-object v3, Lcom/tencent/av/opengl/ui/d$a;->r:[F

    .line 136
    .line 137
    const v7, 0x3e333333    # 0.175f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v10, v7

    .line 141
    mul-float/2addr v6, v13

    .line 142
    add-float/2addr v10, v6

    .line 143
    mul-float/2addr v9, v10

    .line 144
    add-float/2addr v9, v14

    .line 145
    aput v9, v3, v2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    const v7, 0x3e333333    # 0.175f

    .line 151
    .line 152
    .line 153
    cmpl-float v8, v12, v5

    .line 154
    .line 155
    if-lez v8, :cond_1

    .line 156
    .line 157
    move v3, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move v1, v6

    .line 160
    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    .line 161
    .line 162
    const/high16 v8, 0x40400000    # 3.0f

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    cmpl-float v7, v16, v5

    .line 166
    .line 167
    if-lez v7, :cond_3

    .line 168
    .line 169
    move v3, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move v0, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    sget-object v0, Lcom/tencent/av/opengl/ui/d$a;->q:[F

    .line 174
    .line 175
    sget-object v1, Lcom/tencent/av/opengl/ui/d$a;->r:[F

    .line 176
    .line 177
    aput v4, v1, v3

    .line 178
    .line 179
    aput v4, v0, v3

    .line 180
    .line 181
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->m:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->n:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/opengl/ui/d$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/opengl/ui/d$a;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/opengl/ui/d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/opengl/ui/d$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/opengl/ui/d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/opengl/ui/d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/opengl/ui/d$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/av/opengl/ui/d$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method private g(III)V
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p3, p1

    .line 3
    int-to-float p1, p3

    .line 4
    int-to-float p2, p2

    .line 5
    div-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float p3, p1, p2

    .line 13
    .line 14
    float-to-int p3, p3

    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    if-ge p3, v0, :cond_0

    .line 18
    .line 19
    int-to-float v0, p3

    .line 20
    div-float/2addr v0, p2

    .line 21
    add-int/lit8 v1, p3, 0x1

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    div-float/2addr v2, p2

    .line 25
    sget-object p2, Lcom/tencent/av/opengl/ui/d$a;->r:[F

    .line 26
    .line 27
    aget p3, p2, p3

    .line 28
    .line 29
    aget p2, p2, v1

    .line 30
    .line 31
    sub-float/2addr p1, v0

    .line 32
    sub-float/2addr v2, v0

    .line 33
    div-float/2addr p1, v2

    .line 34
    sub-float/2addr p2, p3

    .line 35
    mul-float/2addr p1, p2

    .line 36
    add-float/2addr p3, p1

    .line 37
    iget p1, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p1, p3

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private j(III)V
    .locals 5

    .line 1
    neg-int v0, p3

    .line 2
    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    mul-int/2addr p3, p3

    .line 7
    int-to-float p3, p3

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p3, v2

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-float/2addr p3, v1

    .line 16
    sub-int p1, p2, p1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p3, p1

    .line 24
    float-to-double v1, p3

    .line 25
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    mul-double/2addr v1, v3

    .line 28
    iget p1, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-double v3, p1

    .line 35
    div-double/2addr v1, v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float p1, v1

    .line 41
    iget-wide v1, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 42
    .line 43
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    sub-float v0, p1, v0

    .line 46
    .line 47
    mul-float/2addr v0, p3

    .line 48
    float-to-int p3, v0

    .line 49
    int-to-long v3, p3

    .line 50
    sub-long/2addr v1, v3

    .line 51
    iput-wide v1, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 56
    .line 57
    neg-float p2, p2

    .line 58
    mul-float/2addr p2, p1

    .line 59
    float-to-int p1, p2

    .line 60
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 61
    .line 62
    return-void
.end method

.method private static l(I)F
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 7
    .line 8
    :goto_0
    return p0
.end method

.method private m(I)D
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const v0, 0x3eb33333    # 0.35f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->m:F

    .line 11
    .line 12
    sget v1, Lcom/tencent/av/opengl/ui/d$a;->o:F

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    div-float/2addr p1, v0

    .line 16
    float-to-double v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private n(I)D
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/ui/d$a;->m(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/tencent/av/opengl/ui/d$a;->p:F

    .line 6
    .line 7
    float-to-double v2, p1

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    iget v4, p0, Lcom/tencent/av/opengl/ui/d$a;->m:F

    .line 12
    .line 13
    sget v5, Lcom/tencent/av/opengl/ui/d$a;->o:F

    .line 14
    .line 15
    mul-float/2addr v4, v5

    .line 16
    float-to-double v4, v4

    .line 17
    float-to-double v6, p1

    .line 18
    div-double/2addr v6, v2

    .line 19
    mul-double/2addr v6, v0

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    mul-double/2addr v4, v0

    .line 25
    return-wide v4
.end method

.method private o(I)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/ui/d$a;->m(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/tencent/av/opengl/ui/d$a;->p:F

    .line 6
    .line 7
    float-to-double v2, p1

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int p1, v0

    .line 23
    return p1
.end method

.method static p(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    const v0, 0x43c10b3d

    .line 15
    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    const v0, 0x3f570a3d    # 0.84f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    sput p0, Lcom/tencent/av/opengl/ui/d$a;->o:F

    .line 23
    .line 24
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 2
    .line 3
    mul-int/2addr v0, v0

    .line 4
    int-to-float v0, v0

    .line 5
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lcom/tencent/av/opengl/ui/d$a;->l:I

    .line 23
    .line 24
    int-to-float v4, v3

    .line 25
    cmpl-float v4, v0, v4

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    neg-float v0, v1

    .line 30
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 31
    .line 32
    int-to-float v4, v1

    .line 33
    mul-float/2addr v0, v4

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    int-to-float v1, v3

    .line 37
    mul-float/2addr v1, v2

    .line 38
    div-float/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 40
    .line 41
    int-to-float v0, v3

    .line 42
    :cond_0
    float-to-int v1, v0

    .line 43
    iput v1, p0, Lcom/tencent/av/opengl/ui/d$a;->l:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    iput v1, p0, Lcom/tencent/av/opengl/ui/d$a;->n:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    neg-float v0, v0

    .line 56
    :goto_0
    float-to-int v0, v0

    .line 57
    add-int/2addr v1, v0

    .line 58
    iput v1, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 59
    .line 60
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    int-to-float v1, v2

    .line 63
    mul-float/2addr v1, v0

    .line 64
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 65
    .line 66
    div-float/2addr v1, v0

    .line 67
    float-to-int v0, v1

    .line 68
    neg-int v0, v0

    .line 69
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 70
    .line 71
    return-void
.end method

.method private r(IIII)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, p2, :cond_0

    .line 3
    .line 4
    if-ge p1, p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "OverScroller"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "startAfterEdge called from a valid position"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    if-le p1, p3, :cond_1

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move v3, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v3, p2

    .line 29
    :goto_1
    sub-int v4, p1, v3

    .line 30
    .line 31
    mul-int v5, v4, p4

    .line 32
    .line 33
    if-ltz v5, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v0, v1

    .line 37
    :goto_2
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-direct {p0, p1, v3, p4}, Lcom/tencent/av/opengl/ui/d$a;->s(III)V

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_4
    invoke-direct {p0, p4}, Lcom/tencent/av/opengl/ui/d$a;->n(I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-double v4, v4

    .line 52
    cmpl-double v0, v0, v4

    .line 53
    .line 54
    if-lez v0, :cond_7

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    move v7, p2

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v7, p1

    .line 61
    :goto_3
    if-eqz v2, :cond_6

    .line 62
    .line 63
    move v8, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v8, p3

    .line 66
    :goto_4
    iget v9, p0, Lcom/tencent/av/opengl/ui/d$a;->l:I

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move v5, p1

    .line 70
    move v6, p4

    .line 71
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/opengl/ui/d$a;->k(IIIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    invoke-direct {p0, p1, v3, p4}, Lcom/tencent/av/opengl/ui/d$a;->u(III)V

    .line 76
    .line 77
    .line 78
    :goto_5
    return-void
.end method

.method private s(III)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sub-int v0, p1, p2

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v0, p3

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->l(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/opengl/ui/d$a;->j(III)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/av/opengl/ui/d$a;->q()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private u(III)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput p3, p0, Lcom/tencent/av/opengl/ui/d$a;->n:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 10
    .line 11
    sub-int/2addr p1, p2

    .line 12
    invoke-static {p1}, Lcom/tencent/av/opengl/ui/d$a;->l(I)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 17
    .line 18
    neg-int p2, p1

    .line 19
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->l:I

    .line 26
    .line 27
    const-wide/high16 p2, -0x4000000000000000L    # -2.0

    .line 28
    .line 29
    int-to-double v0, p1

    .line 30
    mul-double/2addr v0, p2

    .line 31
    iget p1, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 32
    .line 33
    float-to-double p1, p1

    .line 34
    div-double/2addr v0, p1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr p1, v0

    .line 45
    double-to-int p1, p1

    .line 46
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method h()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v3, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    add-long/2addr v3, v5

    .line 19
    iput-wide v3, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 24
    .line 25
    invoke-direct {p0, v0, v3, v2}, Lcom/tencent/av/opengl/ui/d$a;->u(III)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/av/opengl/ui/d$a;->i:I

    .line 33
    .line 34
    if-ge v0, v3, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->e:F

    .line 41
    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/av/opengl/ui/d$a;->l(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 54
    .line 55
    int-to-long v4, v0

    .line 56
    add-long/2addr v2, v4

    .line 57
    iput-wide v2, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/av/opengl/ui/d$a;->q()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/d$a;->v()Z

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    return v2
.end method

.method i()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->b:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 7
    .line 8
    return-void
.end method

.method k(IIIII)V
    .locals 5

    .line 1
    iput p5, p0, Lcom/tencent/av/opengl/ui/d$a;->l:I

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    iput-boolean p5, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 7
    .line 8
    int-to-float v0, p2

    .line 9
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->e:F

    .line 10
    .line 11
    iput p5, p0, Lcom/tencent/av/opengl/ui/d$a;->i:I

    .line 12
    .line 13
    iput p5, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 14
    .line 15
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->b:I

    .line 24
    .line 25
    if-gt p1, p4, :cond_4

    .line 26
    .line 27
    if-ge p1, p3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iput p5, p0, Lcom/tencent/av/opengl/ui/d$a;->n:I

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/av/opengl/ui/d$a;->o(I)I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    iput p5, p0, Lcom/tencent/av/opengl/ui/d$a;->i:I

    .line 39
    .line 40
    iput p5, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcom/tencent/av/opengl/ui/d$a;->n(I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    float-to-double v3, p2

    .line 54
    mul-double/2addr v1, v3

    .line 55
    double-to-int p2, v1

    .line 56
    iput p2, p0, Lcom/tencent/av/opengl/ui/d$a;->j:I

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 60
    .line 61
    if-ge p1, p3, :cond_2

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 64
    .line 65
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/av/opengl/ui/d$a;->g(III)V

    .line 66
    .line 67
    .line 68
    iput p3, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 69
    .line 70
    :cond_2
    iget p1, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 71
    .line 72
    if-le p1, p4, :cond_3

    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 75
    .line 76
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/av/opengl/ui/d$a;->g(III)V

    .line 77
    .line 78
    .line 79
    iput p4, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/tencent/av/opengl/ui/d$a;->r(IIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method t(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/opengl/ui/d$a;->k:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 5
    .line 6
    add-int/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 21
    .line 22
    return-void
.end method

.method v()Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/opengl/ui/d$a;->g:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/av/opengl/ui/d$a;->h:I

    .line 9
    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v3, v0, v3

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iget v3, p0, Lcom/tencent/av/opengl/ui/d$a;->n:I

    .line 18
    .line 19
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const/high16 v6, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-eq v3, v5, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    long-to-float v0, v0

    .line 35
    div-float/2addr v0, v4

    .line 36
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 37
    .line 38
    int-to-float v2, v1

    .line 39
    iget v3, p0, Lcom/tencent/av/opengl/ui/d$a;->f:F

    .line 40
    .line 41
    mul-float v4, v3, v0

    .line 42
    .line 43
    add-float/2addr v2, v4

    .line 44
    iput v2, p0, Lcom/tencent/av/opengl/ui/d$a;->e:F

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    mul-float/2addr v1, v0

    .line 48
    mul-float/2addr v3, v0

    .line 49
    mul-float/2addr v3, v0

    .line 50
    div-float/2addr v3, v6

    .line 51
    add-float/2addr v1, v3

    .line 52
    float-to-double v0, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    long-to-float v0, v0

    .line 55
    int-to-float v1, v2

    .line 56
    div-float/2addr v0, v1

    .line 57
    mul-float v1, v0, v0

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/av/opengl/ui/d$a;->d:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p0, Lcom/tencent/av/opengl/ui/d$a;->l:I

    .line 67
    .line 68
    int-to-float v4, v3

    .line 69
    mul-float/2addr v4, v2

    .line 70
    const/high16 v7, 0x40400000    # 3.0f

    .line 71
    .line 72
    mul-float/2addr v7, v1

    .line 73
    mul-float/2addr v6, v0

    .line 74
    mul-float/2addr v6, v1

    .line 75
    sub-float/2addr v7, v6

    .line 76
    mul-float/2addr v4, v7

    .line 77
    float-to-double v6, v4

    .line 78
    int-to-float v3, v3

    .line 79
    mul-float/2addr v2, v3

    .line 80
    const/high16 v3, 0x40c00000    # 6.0f

    .line 81
    .line 82
    mul-float/2addr v2, v3

    .line 83
    neg-float v0, v0

    .line 84
    add-float/2addr v0, v1

    .line 85
    mul-float/2addr v2, v0

    .line 86
    iput v2, p0, Lcom/tencent/av/opengl/ui/d$a;->e:F

    .line 87
    .line 88
    :goto_0
    move-wide v0, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    long-to-float v0, v0

    .line 91
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->i:I

    .line 92
    .line 93
    int-to-float v2, v1

    .line 94
    div-float/2addr v0, v2

    .line 95
    const/high16 v2, 0x42c80000    # 100.0f

    .line 96
    .line 97
    mul-float v3, v0, v2

    .line 98
    .line 99
    float-to-int v3, v3

    .line 100
    const/16 v6, 0x64

    .line 101
    .line 102
    if-ge v3, v6, :cond_4

    .line 103
    .line 104
    int-to-float v6, v3

    .line 105
    div-float/2addr v6, v2

    .line 106
    add-int/lit8 v7, v3, 0x1

    .line 107
    .line 108
    int-to-float v8, v7

    .line 109
    div-float/2addr v8, v2

    .line 110
    sget-object v2, Lcom/tencent/av/opengl/ui/d$a;->q:[F

    .line 111
    .line 112
    aget v3, v2, v3

    .line 113
    .line 114
    aget v2, v2, v7

    .line 115
    .line 116
    sub-float/2addr v2, v3

    .line 117
    sub-float/2addr v8, v6

    .line 118
    div-float/2addr v2, v8

    .line 119
    sub-float/2addr v0, v6

    .line 120
    mul-float/2addr v0, v2

    .line 121
    add-float/2addr v3, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    :goto_1
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->j:I

    .line 127
    .line 128
    int-to-float v6, v0

    .line 129
    mul-float/2addr v3, v6

    .line 130
    float-to-double v6, v3

    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr v2, v0

    .line 133
    int-to-float v0, v1

    .line 134
    div-float/2addr v2, v0

    .line 135
    mul-float/2addr v2, v4

    .line 136
    iput v2, p0, Lcom/tencent/av/opengl/ui/d$a;->e:F

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_2
    iget v2, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    long-to-int v0, v0

    .line 146
    add-int/2addr v2, v0

    .line 147
    iput v2, p0, Lcom/tencent/av/opengl/ui/d$a;->b:I

    .line 148
    .line 149
    return v5
.end method

.method w(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/d$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/opengl/ui/d$a;->c:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr p1, v1

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/tencent/av/opengl/ui/d$a;->b:I

    .line 14
    .line 15
    return-void
.end method
