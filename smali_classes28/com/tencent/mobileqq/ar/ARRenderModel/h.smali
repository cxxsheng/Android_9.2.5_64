.class public Lcom/tencent/mobileqq/ar/ARRenderModel/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;
    }
.end annotation


# static fields
.field private static O:I = 0x10


# instance fields
.field private A:Z

.field B:[F

.field C:[F

.field D:[F

.field E:[F

.field private F:[F

.field private G:[F

.field private H:Z

.field private I:[F

.field private J:[F

.field private K:[F

.field public L:[F

.field M:[F

.field private N:[F

.field public a:J

.field public b:J

.field public c:J

.field private d:Ljava/util/concurrent/locks/ReentrantLock;

.field private e:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[F

.field private j:I

.field private k:I

.field private l:[F

.field private m:[F

.field private n:[F

.field private o:[F

.field private p:[F

.field private q:[F

.field private r:[F

.field private s:[F

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->c:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 30
    .line 31
    sget v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 32
    .line 33
    new-array v2, v1, [F

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 36
    .line 37
    new-array v2, v1, [F

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 40
    .line 41
    new-array v2, v1, [F

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->j:I

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->k:I

    .line 50
    .line 51
    new-array v3, v0, [F

    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 54
    .line 55
    new-array v3, v1, [F

    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 58
    .line 59
    new-array v3, v1, [F

    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 62
    .line 63
    new-array v3, v1, [F

    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 66
    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->p:[F

    .line 70
    .line 71
    new-array v0, v1, [F

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->q:[F

    .line 74
    .line 75
    new-array v0, v1, [F

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->r:[F

    .line 78
    .line 79
    new-array v0, v1, [F

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->s:[F

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->t:Z

    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->u:Z

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->v:Z

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->w:Z

    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->x:Z

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->y:Z

    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->z:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->A:Z

    .line 98
    .line 99
    new-array v0, v1, [F

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->B:[F

    .line 102
    .line 103
    new-array v0, v1, [F

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 106
    .line 107
    new-array v0, v1, [F

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->D:[F

    .line 110
    .line 111
    new-array v0, v1, [F

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->E:[F

    .line 114
    .line 115
    new-array v0, v1, [F

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->F:[F

    .line 118
    .line 119
    new-array v0, v1, [F

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->G:[F

    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->H:Z

    .line 124
    .line 125
    new-array v3, v1, [F

    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->I:[F

    .line 128
    .line 129
    new-array v0, v1, [F

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->J:[F

    .line 132
    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    new-array v0, v0, [F

    .line 136
    .line 137
    fill-array-data v0, :array_0

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->K:[F

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->L:[F

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    new-array v0, v0, [F

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->M:[F

    .line 149
    .line 150
    new-array v0, v1, [F

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->N:[F

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 162
    .line 163
    .line 164
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->J:[F

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/high16 v11, 0x42b40000    # 90.0f

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/high16 v14, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method public static d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private e([F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    cmpl-float v2, v2, v3

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :goto_1
    return v0
.end method


# virtual methods
.method public a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_10

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-array v3, v0, [F

    .line 19
    .line 20
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 21
    .line 22
    sget v4, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 23
    .line 24
    new-array v5, v4, [F

    .line 25
    .line 26
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 27
    .line 28
    new-array v5, v4, [F

    .line 29
    .line 30
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 31
    .line 32
    new-array v4, v4, [F

    .line 33
    .line 34
    iput-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    iget p1, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget p3, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    int-to-float p1, p1

    .line 49
    aput p1, v3, v4

    .line 50
    .line 51
    int-to-float p1, p3

    .line 52
    aput p1, v3, v1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    aput p1, v3, v4

    .line 59
    .line 60
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    aput p1, v3, v1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    if-eq p2, v0, :cond_8

    .line 67
    .line 68
    if-ne p2, v2, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-ne p2, p1, :cond_b

    .line 72
    .line 73
    iget p1, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget p3, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 78
    .line 79
    if-nez p3, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    int-to-float p1, p1

    .line 83
    aput p1, v3, v4

    .line 84
    .line 85
    int-to-float p1, p3

    .line 86
    aput p1, v3, v1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    :goto_1
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    aput p1, v3, v4

    .line 93
    .line 94
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 95
    .line 96
    int-to-float p1, p1

    .line 97
    aput p1, v3, v1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    :goto_2
    iget p1, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget p3, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 105
    .line 106
    if-nez p3, :cond_9

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_9
    int-to-float p1, p1

    .line 110
    aput p1, v3, v4

    .line 111
    .line 112
    int-to-float p1, p3

    .line 113
    aput p1, v3, v1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_a
    :goto_3
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 117
    .line 118
    int-to-float p1, p1

    .line 119
    aput p1, v3, v4

    .line 120
    .line 121
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    aput p1, v3, v1

    .line 125
    .line 126
    :cond_b
    :goto_4
    sget p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 127
    .line 128
    new-array p1, p1, [F

    .line 129
    .line 130
    invoke-static {p1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/high16 v7, 0x42340000    # 45.0f

    .line 135
    .line 136
    sget p3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 137
    .line 138
    int-to-float p3, p3

    .line 139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    .line 141
    mul-float/2addr p3, v2

    .line 142
    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    div-float v8, p3, v3

    .line 146
    .line 147
    const/high16 v9, 0x42c80000    # 100.0f

    .line 148
    .line 149
    const/high16 v10, 0x45fa0000    # 8000.0f

    .line 150
    .line 151
    move-object v5, p1

    .line 152
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 153
    .line 154
    .line 155
    const/16 p3, 0x10

    .line 156
    .line 157
    new-array p3, p3, [F

    .line 158
    .line 159
    const/high16 v7, 0x43870000    # 270.0f

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/high16 v10, 0x3f800000    # 1.0f

    .line 164
    .line 165
    move-object v5, p3

    .line 166
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v7, p3

    .line 174
    move-object v9, p1

    .line 175
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 176
    .line 177
    .line 178
    if-nez p2, :cond_c

    .line 179
    .line 180
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    move p1, v2

    .line 184
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 185
    .line 186
    aget p3, p2, v4

    .line 187
    .line 188
    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 189
    .line 190
    int-to-float v5, v3

    .line 191
    cmpl-float v5, p3, v5

    .line 192
    .line 193
    if-lez v5, :cond_d

    .line 194
    .line 195
    move v3, p3

    .line 196
    goto :goto_6

    .line 197
    :cond_d
    int-to-float v3, v3

    .line 198
    :goto_6
    const/4 v5, 0x0

    .line 199
    cmpl-float v5, p3, v5

    .line 200
    .line 201
    if-eqz v5, :cond_e

    .line 202
    .line 203
    aget v5, p2, v1

    .line 204
    .line 205
    div-float/2addr v5, p3

    .line 206
    sget p3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 207
    .line 208
    int-to-float p3, p3

    .line 209
    mul-float/2addr p3, v2

    .line 210
    sget v6, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 211
    .line 212
    int-to-float v6, v6

    .line 213
    div-float/2addr p3, v6

    .line 214
    div-float/2addr v5, p3

    .line 215
    goto :goto_7

    .line 216
    :cond_e
    move v5, v2

    .line 217
    :goto_7
    cmpl-float p3, v5, v2

    .line 218
    .line 219
    if-lez p3, :cond_f

    .line 220
    .line 221
    aget p2, p2, v1

    .line 222
    .line 223
    sget p3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 224
    .line 225
    int-to-float p3, p3

    .line 226
    cmpl-float p2, p2, p3

    .line 227
    .line 228
    if-lez p2, :cond_f

    .line 229
    .line 230
    mul-float/2addr p1, v5

    .line 231
    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p3, "genProjAndPose. mNoFeatureTrackModeTargetSize[0] = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 243
    .line 244
    aget p3, p3, v4

    .line 245
    .line 246
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p3, ", mNoFeatureTrackModeTargetSize[1] = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 256
    .line 257
    aget p3, p3, v1

    .line 258
    .line 259
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p3, ", scale = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p3, ", zSize = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p3, ", ratio = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    const-string/jumbo p3, "AREngine_ARRenerArumentManager"

    .line 294
    .line 295
    .line 296
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget p2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 300
    .line 301
    new-array p2, p2, [F

    .line 302
    .line 303
    invoke-static {p2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 304
    .line 305
    .line 306
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 307
    .line 308
    aget v1, p3, v1

    .line 309
    .line 310
    const/high16 v2, 0x40000000    # 2.0f

    .line 311
    .line 312
    div-float/2addr v1, v2

    .line 313
    aget p3, p3, v4

    .line 314
    .line 315
    neg-float p3, p3

    .line 316
    div-float/2addr p3, v2

    .line 317
    neg-float v3, v3

    .line 318
    div-float/2addr v3, v2

    .line 319
    const v2, 0x401a827a

    .line 320
    .line 321
    .line 322
    mul-float/2addr v3, v2

    .line 323
    mul-float/2addr v3, p1

    .line 324
    invoke-static {p2, v4, v1, p3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 325
    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    const/high16 v7, 0x42b40000    # 90.0f

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/high16 v10, 0x3f800000    # 1.0f

    .line 333
    .line 334
    move-object v5, p2

    .line 335
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 339
    .line 340
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 341
    .line 342
    invoke-static {p2, v4, p1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 346
    .line 347
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 348
    .line 349
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 350
    .line 351
    invoke-static {p1, v4, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 355
    .line 356
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 357
    .line 358
    invoke-static {p1, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 362
    .line 363
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 364
    .line 365
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 366
    .line 367
    invoke-static {p1, v4, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 376
    .line 377
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 378
    .line 379
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 380
    .line 381
    invoke-static {p1, v4, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 390
    .line 391
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 392
    .line 393
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 394
    .line 395
    invoke-static {p1, v4, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    :cond_10
    return-void
.end method

.method public b(II)Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->y:Z

    .line 8
    .line 9
    const-string/jumbo v4, "POSE"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "CAMERA_POSITION"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "CAMERA_MATRIX"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "TARGET_SIZE"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-array v1, v8, [F

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 31
    .line 32
    new-array v3, v2, [F

    .line 33
    .line 34
    new-array v8, v2, [F

    .line 35
    .line 36
    new-array v2, v2, [F

    .line 37
    .line 38
    invoke-static {v8, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 48
    .line 49
    invoke-direct {v9}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v7, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v6, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v5, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v4, v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_0
    const/16 v3, 0x64

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    if-ne v1, v3, :cond_1

    .line 69
    .line 70
    iput v10, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->j:I

    .line 71
    .line 72
    new-array v1, v8, [F

    .line 73
    .line 74
    fill-array-data v1, :array_1

    .line 75
    .line 76
    .line 77
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 78
    .line 79
    new-array v3, v2, [F

    .line 80
    .line 81
    new-array v8, v2, [F

    .line 82
    .line 83
    new-array v2, v2, [F

    .line 84
    .line 85
    invoke-static {v8, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 95
    .line 96
    invoke-direct {v9}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v7, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v6, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v5, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v4, v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->L:[F

    .line 112
    .line 113
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b:[F

    .line 114
    .line 115
    return-object v9

    .line 116
    :cond_1
    const/16 v3, 0x8

    .line 117
    .line 118
    if-ne v1, v3, :cond_2

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v10, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->j:I

    .line 126
    .line 127
    new-array v2, v8, [F

    .line 128
    .line 129
    fill-array-data v2, :array_2

    .line 130
    .line 131
    .line 132
    sget v3, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 133
    .line 134
    new-array v8, v3, [F

    .line 135
    .line 136
    new-array v10, v3, [F

    .line 137
    .line 138
    new-array v3, v3, [F

    .line 139
    .line 140
    invoke-static {v10, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5, v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4, v10}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->L:[F

    .line 162
    .line 163
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b:[F

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->z:Z

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    return-object v11

    .line 172
    :cond_3
    if-nez v2, :cond_4

    .line 173
    .line 174
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->t:Z

    .line 175
    .line 176
    if-nez v3, :cond_4

    .line 177
    .line 178
    return-object v11

    .line 179
    :cond_4
    iput-boolean v10, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->x:Z

    .line 180
    .line 181
    iput v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->j:I

    .line 182
    .line 183
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->A:Z

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->v:Z

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    :cond_5
    if-eq v2, v8, :cond_6

    .line 194
    .line 195
    if-ne v2, v10, :cond_7

    .line 196
    .line 197
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->w:Z

    .line 198
    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    :cond_6
    new-array v1, v8, [F

    .line 202
    .line 203
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 204
    .line 205
    new-array v3, v2, [F

    .line 206
    .line 207
    new-array v10, v2, [F

    .line 208
    .line 209
    new-array v2, v2, [F

    .line 210
    .line 211
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->p:[F

    .line 212
    .line 213
    invoke-static {v11, v9, v1, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->q:[F

    .line 217
    .line 218
    sget v11, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 219
    .line 220
    invoke-static {v8, v9, v3, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->r:[F

    .line 224
    .line 225
    sget v11, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 226
    .line 227
    invoke-static {v8, v9, v10, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->s:[F

    .line 231
    .line 232
    sget v11, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 233
    .line 234
    invoke-static {v8, v9, v2, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 238
    .line 239
    invoke-direct {v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v7, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v6, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v5, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v4, v10}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-boolean v9, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->x:Z

    .line 255
    .line 256
    return-object v8

    .line 257
    :cond_7
    iput-boolean v9, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->v:Z

    .line 258
    .line 259
    iput-boolean v9, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->w:Z

    .line 260
    .line 261
    new-array v3, v8, [F

    .line 262
    .line 263
    sget v11, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 264
    .line 265
    new-array v12, v11, [F

    .line 266
    .line 267
    new-array v15, v11, [F

    .line 268
    .line 269
    new-array v11, v11, [F

    .line 270
    .line 271
    if-nez v1, :cond_c

    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->e([F)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 282
    .line 283
    invoke-static {v1, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 287
    .line 288
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 289
    .line 290
    invoke-static {v1, v9, v12, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->K:[F

    .line 294
    .line 295
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 296
    .line 297
    invoke-static {v1, v9, v15, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->K:[F

    .line 301
    .line 302
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 303
    .line 304
    invoke-static {v1, v9, v11, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_0
    move-object v1, v15

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_9
    if-nez v2, :cond_a

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 313
    .line 314
    invoke-static {v1, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 318
    .line 319
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 320
    .line 321
    invoke-static {v1, v9, v12, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 330
    .line 331
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 332
    .line 333
    invoke-static {v1, v9, v2, v9}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 342
    .line 343
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 344
    .line 345
    invoke-static {v1, v9, v15, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 349
    .line 350
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 351
    .line 352
    invoke-static {v1, v9, v11, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 356
    .line 357
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 358
    .line 359
    invoke-static {v11, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_a
    if-ne v2, v10, :cond_b

    .line 364
    .line 365
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 366
    .line 367
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 368
    .line 369
    invoke-static {v1, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 373
    .line 374
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 375
    .line 376
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 377
    .line 378
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 382
    .line 383
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 384
    .line 385
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 386
    .line 387
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 391
    .line 392
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 393
    .line 394
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 395
    .line 396
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 400
    .line 401
    invoke-static {v1, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 405
    .line 406
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 407
    .line 408
    invoke-static {v1, v9, v12, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 412
    .line 413
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 414
    .line 415
    invoke-static {v1, v9, v2, v9}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 419
    .line 420
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 421
    .line 422
    invoke-static {v1, v9, v15, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/high16 v18, 0x42b40000    # 90.0f

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/high16 v21, 0x3f800000    # 1.0f

    .line 436
    .line 437
    move-object/from16 v16, v1

    .line 438
    .line 439
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->B:[F

    .line 443
    .line 444
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 445
    .line 446
    invoke-static {v1, v9, v2, v9}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->D:[F

    .line 455
    .line 456
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->G:[F

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->B:[F

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move-object/from16 v16, v1

    .line 465
    .line 466
    move-object/from16 v18, v2

    .line 467
    .line 468
    move-object/from16 v20, v13

    .line 469
    .line 470
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->E:[F

    .line 479
    .line 480
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->D:[F

    .line 481
    .line 482
    invoke-static {v1, v9, v2, v9}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->E:[F

    .line 486
    .line 487
    const/high16 v18, -0x3d4c0000    # -90.0f

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/high16 v21, 0x3f800000    # 1.0f

    .line 494
    .line 495
    move-object/from16 v16, v1

    .line 496
    .line 497
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->E:[F

    .line 501
    .line 502
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 503
    .line 504
    invoke-static {v1, v9, v11, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 508
    .line 509
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 510
    .line 511
    invoke-static {v11, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_b
    if-ne v2, v8, :cond_8

    .line 517
    .line 518
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 519
    .line 520
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 521
    .line 522
    invoke-static {v1, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 526
    .line 527
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 528
    .line 529
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 530
    .line 531
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 535
    .line 536
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 537
    .line 538
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 539
    .line 540
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 544
    .line 545
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 546
    .line 547
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 548
    .line 549
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 553
    .line 554
    invoke-static {v1, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 558
    .line 559
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 560
    .line 561
    invoke-static {v1, v9, v12, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 570
    .line 571
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 572
    .line 573
    invoke-static {v1, v9, v2, v9}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 582
    .line 583
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 584
    .line 585
    invoke-static {v1, v9, v15, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 589
    .line 590
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 591
    .line 592
    invoke-static {v1, v9, v11, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 596
    .line 597
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 598
    .line 599
    invoke-static {v11, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_c
    const/high16 v13, 0x3f800000    # 1.0f

    .line 605
    .line 606
    if-eq v1, v8, :cond_e

    .line 607
    .line 608
    const/4 v14, 0x3

    .line 609
    if-eq v1, v14, :cond_e

    .line 610
    .line 611
    const/4 v14, 0x4

    .line 612
    if-ne v1, v14, :cond_d

    .line 613
    .line 614
    goto :goto_1

    .line 615
    :cond_d
    invoke-static {v15, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 616
    .line 617
    .line 618
    invoke-static {v11, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 619
    .line 620
    .line 621
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 622
    .line 623
    .line 624
    aput v13, v3, v9

    .line 625
    .line 626
    aput v13, v3, v10

    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_e
    :goto_1
    const/4 v1, 0x0

    .line 631
    const/high16 v14, 0x40000000    # 2.0f

    .line 632
    .line 633
    if-nez v2, :cond_10

    .line 634
    .line 635
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 636
    .line 637
    invoke-static {v2, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 641
    .line 642
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 643
    .line 644
    invoke-static {v2, v9, v12, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 650
    .line 651
    .line 652
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 653
    .line 654
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 655
    .line 656
    invoke-static {v2, v9, v15, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 662
    .line 663
    .line 664
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->k:I

    .line 665
    .line 666
    if-ne v2, v10, :cond_f

    .line 667
    .line 668
    goto :goto_2

    .line 669
    :cond_f
    aget v2, v3, v9

    .line 670
    .line 671
    div-float/2addr v2, v14

    .line 672
    aget v13, v3, v10

    .line 673
    .line 674
    div-float/2addr v13, v14

    .line 675
    invoke-static {v15, v9, v2, v13, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 676
    .line 677
    .line 678
    :goto_2
    sget v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 679
    .line 680
    invoke-static {v15, v9, v11, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 684
    .line 685
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 686
    .line 687
    invoke-static {v11, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_10
    if-ne v2, v10, :cond_11

    .line 693
    .line 694
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->l:[F

    .line 695
    .line 696
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 697
    .line 698
    invoke-static {v2, v9, v13, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->m:[F

    .line 702
    .line 703
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 704
    .line 705
    sget v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 706
    .line 707
    invoke-static {v2, v9, v13, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->n:[F

    .line 711
    .line 712
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 713
    .line 714
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 715
    .line 716
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->o:[F

    .line 720
    .line 721
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 722
    .line 723
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 724
    .line 725
    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 729
    .line 730
    invoke-static {v1, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 734
    .line 735
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 736
    .line 737
    invoke-static {v1, v9, v12, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 741
    .line 742
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 743
    .line 744
    invoke-static {v1, v9, v15, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 745
    .line 746
    .line 747
    aget v1, v3, v9

    .line 748
    .line 749
    div-float/2addr v1, v14

    .line 750
    aget v2, v3, v10

    .line 751
    .line 752
    div-float/2addr v2, v14

    .line 753
    const/4 v13, 0x0

    .line 754
    invoke-static {v15, v9, v1, v2, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->I:[F

    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    move-object v13, v11

    .line 765
    move-object v2, v15

    .line 766
    move-object v15, v1

    .line 767
    move-object/from16 v17, v2

    .line 768
    .line 769
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 775
    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->G:[F

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    move-object/from16 v16, v11

    .line 786
    .line 787
    move-object/from16 v18, v1

    .line 788
    .line 789
    move-object/from16 v20, v11

    .line 790
    .line 791
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->J:[F

    .line 800
    .line 801
    move-object/from16 v18, v1

    .line 802
    .line 803
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 807
    .line 808
    sget v13, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 809
    .line 810
    invoke-static {v11, v9, v1, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 811
    .line 812
    .line 813
    move-object v1, v2

    .line 814
    goto :goto_3

    .line 815
    :cond_11
    move-object v1, v15

    .line 816
    if-ne v2, v8, :cond_12

    .line 817
    .line 818
    invoke-static {v1, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 819
    .line 820
    .line 821
    invoke-static {v11, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 822
    .line 823
    .line 824
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 825
    .line 826
    .line 827
    aput v13, v3, v9

    .line 828
    .line 829
    aput v13, v3, v10

    .line 830
    .line 831
    :cond_12
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->p:[F

    .line 832
    .line 833
    invoke-static {v3, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->q:[F

    .line 837
    .line 838
    sget v8, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 839
    .line 840
    invoke-static {v12, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->r:[F

    .line 844
    .line 845
    sget v8, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 846
    .line 847
    invoke-static {v1, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 848
    .line 849
    .line 850
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->s:[F

    .line 851
    .line 852
    sget v8, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 853
    .line 854
    invoke-static {v11, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    .line 856
    .line 857
    iput-boolean v10, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->A:Z

    .line 858
    .line 859
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 860
    .line 861
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v7, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v6, v11}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v5, v12}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iput-boolean v9, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->x:Z

    .line 877
    .line 878
    return-object v2

    .line 879
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public c([F[F)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->M:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v2, p2, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v0, v3

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aget v4, p2, v2

    .line 11
    .line 12
    aput v4, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aget v4, p2, v1

    .line 16
    .line 17
    aput v4, v0, v2

    .line 18
    .line 19
    aget p2, p2, v3

    .line 20
    .line 21
    aput p2, v0, v1

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 16
    .line 17
    new-array v2, v1, [F

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 24
    .line 25
    new-array v2, v0, [F

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->p:[F

    .line 28
    .line 29
    new-array v2, v1, [F

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->q:[F

    .line 32
    .line 33
    new-array v2, v1, [F

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->r:[F

    .line 36
    .line 37
    new-array v2, v1, [F

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->s:[F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->t:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->u:Z

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->v:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->w:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->x:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->y:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->z:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->A:Z

    .line 57
    .line 58
    new-array v3, v1, [F

    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->B:[F

    .line 61
    .line 62
    new-array v3, v1, [F

    .line 63
    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->C:[F

    .line 65
    .line 66
    new-array v3, v1, [F

    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->D:[F

    .line 69
    .line 70
    new-array v3, v1, [F

    .line 71
    .line 72
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->E:[F

    .line 73
    .line 74
    new-array v3, v1, [F

    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->F:[F

    .line 77
    .line 78
    new-array v3, v1, [F

    .line 79
    .line 80
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->G:[F

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->H:Z

    .line 83
    .line 84
    new-array v0, v0, [F

    .line 85
    .line 86
    fill-array-data v0, :array_0

    .line 87
    .line 88
    .line 89
    new-array v3, v1, [F

    .line 90
    .line 91
    new-array v4, v1, [F

    .line 92
    .line 93
    new-array v1, v1, [F

    .line 94
    .line 95
    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 105
    .line 106
    const-string/jumbo v5, "TARGET_SIZE"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 113
    .line 114
    const-string/jumbo v2, "POSE"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 121
    .line 122
    const-string/jumbo v2, "CAMERA_MATRIX"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 129
    .line 130
    const-string/jumbo v2, "CAMERA_POSITION"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g(ZLcom/tencent/mobileqq/ar/ARRenderModel/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start. trackMode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", arType = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isObjectAnim = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AREngine_ARRenerArumentManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->y:Z

    .line 49
    .line 50
    iget v0, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->j:I

    .line 53
    .line 54
    iget v1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->k:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->A:Z

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 64
    .line 65
    const/16 v1, 0x64

    .line 66
    .line 67
    if-eq p1, v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    if-ne p1, v1, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    if-nez p1, :cond_1

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->l:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v1, 0x2

    .line 85
    if-eq p1, v1, :cond_3

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    if-ne p1, v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v1, 0x4

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->o:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->m:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a(IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->z:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->z:Z

    .line 113
    .line 114
    return-void
.end method

.method public declared-synchronized h([F)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->H:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->H:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->F:[F

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->N:[F

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->c([F[F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->F:[F

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->N:[F

    .line 48
    .line 49
    invoke-static {p1, v1, v0, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->u:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->w:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->L:[F

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->u:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->w:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->N:[F

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->c([F[F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->G:[F

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->N:[F

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->F:[F

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_0
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public i(Lcom/tencent/mobileqq/ar/ARRenderModel/f;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->t:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->v:Z

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;->b:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->k:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f:[F

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;->c:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput v2, v1, v3

    .line 21
    .line 22
    iget v2, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;->d:F

    .line 23
    .line 24
    aput v2, v1, v0

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;->g:[F

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->g:[F

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 31
    .line 32
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;->f:[F

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h:[F

    .line 43
    .line 44
    sget v2, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 45
    .line 46
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;->f:[F

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i:[F

    .line 57
    .line 58
    sget v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->O:I

    .line 59
    .line 60
    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
