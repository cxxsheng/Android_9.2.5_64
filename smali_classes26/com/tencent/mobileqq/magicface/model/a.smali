.class public Lcom/tencent/mobileqq/magicface/model/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final I:[S


# instance fields
.field private A:Z

.field private B:[B

.field private C:[B

.field private D:[B

.field private E:[B

.field private F:[B

.field private G:[B

.field private H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/nio/FloatBuffer;

.field private r:Ljava/nio/FloatBuffer;

.field private s:Ljava/nio/ShortBuffer;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12498

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/magicface/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [S

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/magicface/model/a;->I:[S

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x3s
        0x0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->h:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->i:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->j:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->n:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->o:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->p:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->q:Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->r:Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->s:Ljava/nio/ShortBuffer;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->v:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->w:I

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->x:I

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->y:I

    .line 51
    .line 52
    const/high16 v2, -0x40800000    # -1.0f

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/magicface/model/a;->z:F

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->A:Z

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->B:[B

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->C:[B

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->D:[B

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->E:[B

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->F:[B

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->G:[B

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->H:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/magicface/model/a;->d()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/model/a;->c()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private a(F)V
    .locals 6

    .line 1
    const v0, 0x40490fd0

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float p1, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput v0, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput p1, v1, v3

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    aput v5, v1, v4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput v5, v1, v4

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    neg-float p1, p1

    .line 38
    aput p1, v1, v4

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput v0, v1, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput v5, v1, p1

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    aput v5, v1, p1

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    aput v5, v1, p1

    .line 52
    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    aput v5, v1, p1

    .line 56
    .line 57
    const/16 p1, 0xa

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    aput v0, v1, p1

    .line 62
    .line 63
    const/16 p1, 0xb

    .line 64
    .line 65
    aput v5, v1, p1

    .line 66
    .line 67
    const/16 p1, 0xc

    .line 68
    .line 69
    aput v5, v1, p1

    .line 70
    .line 71
    const/16 p1, 0xd

    .line 72
    .line 73
    aput v5, v1, p1

    .line 74
    .line 75
    const/16 p1, 0xe

    .line 76
    .line 77
    aput v5, v1, p1

    .line 78
    .line 79
    const/16 p1, 0xf

    .line 80
    .line 81
    aput v0, v1, p1

    .line 82
    .line 83
    const/16 p1, 0x40

    .line 84
    .line 85
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->g:I

    .line 107
    .line 108
    invoke-static {v0, v3, v2, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/a;->I:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->s:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->s:Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private e([BII)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xde1

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x2801

    .line 19
    .line 20
    const v3, 0x46180400    # 9729.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x2800

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x2802

    .line 32
    .line 33
    const v3, 0x47012f00    # 33071.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x2803

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/a;->H:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v3, p1

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    :try_start_0
    array-length v1, p1

    .line 74
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/model/a;->H:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    array-length v5, p1

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    const/16 p1, -0x7df

    .line 105
    .line 106
    return p1

    .line 107
    :cond_0
    :goto_0
    move-object v9, v1

    .line 108
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xde1

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/16 v3, 0x1909

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x1909

    .line 129
    .line 130
    const/16 v8, 0x1401

    .line 131
    .line 132
    move v4, p2

    .line 133
    move v5, p3

    .line 134
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 135
    .line 136
    .line 137
    return v0
.end method

.method private f(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->x:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->v:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    div-float/2addr v2, v3

    .line 16
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->w:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    mul-float/2addr v2, v3

    .line 20
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->y:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    div-float/2addr v2, v3

    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "func updateRenderParam, [yCord]="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v5, "MagicFaceGLDisplayer"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 56
    .line 57
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->v:I

    .line 58
    .line 59
    sub-int v5, v3, v5

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    int-to-float v3, v3

    .line 63
    div-float/2addr v5, v3

    .line 64
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v5, v3

    .line 67
    iget v6, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 68
    .line 69
    iget v7, v0, Lcom/tencent/mobileqq/magicface/model/a;->w:I

    .line 70
    .line 71
    sub-int v7, v6, v7

    .line 72
    .line 73
    int-to-float v7, v7

    .line 74
    int-to-float v6, v6

    .line 75
    div-float/2addr v7, v6

    .line 76
    div-float/2addr v7, v3

    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    new-array v3, v3, [F

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    aput v1, v3, v6

    .line 83
    .line 84
    neg-float v8, v2

    .line 85
    const/4 v9, 0x1

    .line 86
    aput v8, v3, v9

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    aput v10, v3, v4

    .line 90
    .line 91
    const/4 v11, 0x3

    .line 92
    aput v1, v3, v11

    .line 93
    .line 94
    const/4 v12, 0x4

    .line 95
    aput v2, v3, v12

    .line 96
    .line 97
    const/4 v13, 0x5

    .line 98
    aput v10, v3, v13

    .line 99
    .line 100
    const/4 v14, 0x6

    .line 101
    const/high16 v15, -0x40800000    # -1.0f

    .line 102
    .line 103
    aput v15, v3, v14

    .line 104
    .line 105
    const/16 v16, 0x7

    .line 106
    .line 107
    aput v2, v3, v16

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    aput v10, v3, v2

    .line 112
    .line 113
    const/16 v17, 0x9

    .line 114
    .line 115
    aput v15, v3, v17

    .line 116
    .line 117
    const/16 v15, 0xa

    .line 118
    .line 119
    aput v8, v3, v15

    .line 120
    .line 121
    const/16 v8, 0xb

    .line 122
    .line 123
    aput v10, v3, v8

    .line 124
    .line 125
    new-array v2, v2, [F

    .line 126
    .line 127
    sub-float v8, v1, v5

    .line 128
    .line 129
    aput v8, v2, v6

    .line 130
    .line 131
    sub-float/2addr v1, v7

    .line 132
    aput v1, v2, v9

    .line 133
    .line 134
    aput v8, v2, v4

    .line 135
    .line 136
    aput v7, v2, v11

    .line 137
    .line 138
    aput v5, v2, v12

    .line 139
    .line 140
    aput v7, v2, v13

    .line 141
    .line 142
    aput v5, v2, v14

    .line 143
    .line 144
    aput v1, v2, v16

    .line 145
    .line 146
    const/16 v1, 0x30

    .line 147
    .line 148
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->q:Ljava/nio/FloatBuffer;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->q:Ljava/nio/FloatBuffer;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x20

    .line 174
    .line 175
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->r:Ljava/nio/FloatBuffer;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->r:Ljava/nio/FloatBuffer;

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public b([B[BIIIIFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    sget-object v9, Lcom/tencent/mobileqq/magicface/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x2

    .line 24
    const/4 v14, 0x4

    .line 25
    const/4 v15, 0x0

    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    invoke-interface {v9, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    if-eqz v16, :cond_0

    .line 33
    .line 34
    const/16 v11, 0x9

    .line 35
    .line 36
    new-array v11, v11, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v0, v11, v15

    .line 39
    .line 40
    aput-object v1, v11, v12

    .line 41
    .line 42
    aput-object v2, v11, v13

    .line 43
    .line 44
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v11, v10

    .line 49
    .line 50
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v11, v14

    .line 55
    .line 56
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput-object v1, v11, v2

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v11, v1

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v11, v1

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v11, v1

    .line 84
    .line 85
    invoke-interface {v9, v13, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string/jumbo v11, "MagicFaceGLDisplayer"

    .line 94
    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, "func draw begins, _srcwidth:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ",_srcheight:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, ",_dstWidth:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, ",_dstHeight:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ",isFull:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v11, v13, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    const/16 v9, 0x2bc

    .line 156
    .line 157
    if-gt v3, v9, :cond_1d

    .line 158
    .line 159
    const/16 v9, 0x384

    .line 160
    .line 161
    if-le v4, v9, :cond_2

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_2
    const/16 v9, 0x4100

    .line 166
    .line 167
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 168
    .line 169
    .line 170
    iput v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->x:I

    .line 171
    .line 172
    iput v6, v0, Lcom/tencent/mobileqq/magicface/model/a;->y:I

    .line 173
    .line 174
    iput v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 175
    .line 176
    iput v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 177
    .line 178
    iput v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->v:I

    .line 179
    .line 180
    iput v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->w:I

    .line 181
    .line 182
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->z:F

    .line 183
    .line 184
    const/high16 v4, -0x40800000    # -1.0f

    .line 185
    .line 186
    cmpl-float v3, v3, v4

    .line 187
    .line 188
    if-nez v3, :cond_3

    .line 189
    .line 190
    iput v7, v0, Lcom/tencent/mobileqq/magicface/model/a;->z:F

    .line 191
    .line 192
    iput-boolean v8, v0, Lcom/tencent/mobileqq/magicface/model/a;->A:Z

    .line 193
    .line 194
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/magicface/model/a;->f(Z)V

    .line 195
    .line 196
    .line 197
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->z:F

    .line 198
    .line 199
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/magicface/model/a;->a(F)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->z:F

    .line 203
    .line 204
    cmpl-float v3, v3, v7

    .line 205
    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    iput v7, v0, Lcom/tencent/mobileqq/magicface/model/a;->z:F

    .line 209
    .line 210
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/magicface/model/a;->a(F)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-boolean v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->A:Z

    .line 214
    .line 215
    if-eq v3, v8, :cond_5

    .line 216
    .line 217
    iput-boolean v8, v0, Lcom/tencent/mobileqq/magicface/model/a;->A:Z

    .line 218
    .line 219
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/magicface/model/a;->f(Z)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 223
    .line 224
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->v:I

    .line 225
    .line 226
    if-ne v3, v4, :cond_6

    .line 227
    .line 228
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 229
    .line 230
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->w:I

    .line 231
    .line 232
    if-eq v3, v4, :cond_7

    .line 233
    .line 234
    :cond_6
    iget-boolean v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->A:Z

    .line 235
    .line 236
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/magicface/model/a;->f(Z)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->B:[B

    .line 240
    .line 241
    if-nez v3, :cond_8

    .line 242
    .line 243
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 244
    .line 245
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 246
    .line 247
    mul-int/2addr v3, v4

    .line 248
    new-array v3, v3, [B

    .line 249
    .line 250
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->B:[B

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_8
    array-length v3, v3

    .line 254
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 255
    .line 256
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 257
    .line 258
    mul-int v6, v4, v5

    .line 259
    .line 260
    if-eq v3, v6, :cond_9

    .line 261
    .line 262
    mul-int/2addr v4, v5

    .line 263
    new-array v3, v4, [B

    .line 264
    .line 265
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->B:[B

    .line 266
    .line 267
    :cond_9
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->C:[B

    .line 268
    .line 269
    if-nez v3, :cond_a

    .line 270
    .line 271
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 272
    .line 273
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 274
    .line 275
    mul-int/2addr v3, v4

    .line 276
    div-int/2addr v3, v14

    .line 277
    new-array v3, v3, [B

    .line 278
    .line 279
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->C:[B

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_a
    array-length v3, v3

    .line 283
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 284
    .line 285
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 286
    .line 287
    mul-int v6, v4, v5

    .line 288
    .line 289
    div-int/2addr v6, v14

    .line 290
    if-eq v3, v6, :cond_b

    .line 291
    .line 292
    mul-int/2addr v4, v5

    .line 293
    div-int/2addr v4, v14

    .line 294
    new-array v3, v4, [B

    .line 295
    .line 296
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->C:[B

    .line 297
    .line 298
    :cond_b
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->D:[B

    .line 299
    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 303
    .line 304
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 305
    .line 306
    mul-int/2addr v3, v4

    .line 307
    div-int/2addr v3, v14

    .line 308
    new-array v3, v3, [B

    .line 309
    .line 310
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->D:[B

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_c
    array-length v3, v3

    .line 314
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 315
    .line 316
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 317
    .line 318
    mul-int v6, v4, v5

    .line 319
    .line 320
    div-int/2addr v6, v14

    .line 321
    if-eq v3, v6, :cond_d

    .line 322
    .line 323
    mul-int/2addr v4, v5

    .line 324
    div-int/2addr v4, v14

    .line 325
    new-array v3, v4, [B

    .line 326
    .line 327
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->D:[B

    .line 328
    .line 329
    :cond_d
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->E:[B

    .line 330
    .line 331
    if-nez v3, :cond_e

    .line 332
    .line 333
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 334
    .line 335
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 336
    .line 337
    mul-int/2addr v3, v4

    .line 338
    new-array v3, v3, [B

    .line 339
    .line 340
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->E:[B

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_e
    array-length v3, v3

    .line 344
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 345
    .line 346
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 347
    .line 348
    mul-int v6, v4, v5

    .line 349
    .line 350
    if-eq v3, v6, :cond_f

    .line 351
    .line 352
    mul-int/2addr v4, v5

    .line 353
    new-array v3, v4, [B

    .line 354
    .line 355
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->E:[B

    .line 356
    .line 357
    :cond_f
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->F:[B

    .line 358
    .line 359
    if-nez v3, :cond_10

    .line 360
    .line 361
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 362
    .line 363
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 364
    .line 365
    mul-int/2addr v3, v4

    .line 366
    div-int/2addr v3, v14

    .line 367
    new-array v3, v3, [B

    .line 368
    .line 369
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->F:[B

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_10
    array-length v3, v3

    .line 373
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 374
    .line 375
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 376
    .line 377
    mul-int v6, v4, v5

    .line 378
    .line 379
    div-int/2addr v6, v14

    .line 380
    if-eq v3, v6, :cond_11

    .line 381
    .line 382
    mul-int/2addr v4, v5

    .line 383
    div-int/2addr v4, v14

    .line 384
    new-array v3, v4, [B

    .line 385
    .line 386
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->F:[B

    .line 387
    .line 388
    :cond_11
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->G:[B

    .line 389
    .line 390
    if-nez v3, :cond_12

    .line 391
    .line 392
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 393
    .line 394
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 395
    .line 396
    mul-int/2addr v3, v4

    .line 397
    div-int/2addr v3, v14

    .line 398
    new-array v3, v3, [B

    .line 399
    .line 400
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->G:[B

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_12
    array-length v3, v3

    .line 404
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 405
    .line 406
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 407
    .line 408
    mul-int v6, v4, v5

    .line 409
    .line 410
    div-int/2addr v6, v14

    .line 411
    if-eq v3, v6, :cond_13

    .line 412
    .line 413
    mul-int/2addr v4, v5

    .line 414
    div-int/2addr v4, v14

    .line 415
    new-array v3, v4, [B

    .line 416
    .line 417
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->G:[B

    .line 418
    .line 419
    :cond_13
    :goto_5
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->B:[B

    .line 420
    .line 421
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 422
    .line 423
    iget v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 424
    .line 425
    mul-int/2addr v4, v5

    .line 426
    invoke-static {v1, v15, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 427
    .line 428
    .line 429
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 430
    .line 431
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 432
    .line 433
    mul-int v5, v3, v4

    .line 434
    .line 435
    iget-object v6, v0, Lcom/tencent/mobileqq/magicface/model/a;->C:[B

    .line 436
    .line 437
    mul-int/2addr v3, v4

    .line 438
    div-int/2addr v3, v14

    .line 439
    invoke-static {v1, v5, v6, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 440
    .line 441
    .line 442
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 443
    .line 444
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 445
    .line 446
    mul-int v5, v3, v4

    .line 447
    .line 448
    const/4 v6, 0x5

    .line 449
    mul-int/2addr v5, v6

    .line 450
    div-int/2addr v5, v14

    .line 451
    iget-object v6, v0, Lcom/tencent/mobileqq/magicface/model/a;->D:[B

    .line 452
    .line 453
    mul-int/2addr v3, v4

    .line 454
    div-int/2addr v3, v14

    .line 455
    invoke-static {v1, v5, v6, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->E:[B

    .line 459
    .line 460
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 461
    .line 462
    iget v4, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 463
    .line 464
    mul-int/2addr v3, v4

    .line 465
    invoke-static {v2, v15, v1, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 469
    .line 470
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 471
    .line 472
    mul-int v4, v1, v3

    .line 473
    .line 474
    iget-object v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->F:[B

    .line 475
    .line 476
    mul-int/2addr v1, v3

    .line 477
    div-int/2addr v1, v14

    .line 478
    invoke-static {v2, v4, v5, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 479
    .line 480
    .line 481
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 482
    .line 483
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 484
    .line 485
    mul-int v4, v1, v3

    .line 486
    .line 487
    const/4 v5, 0x5

    .line 488
    mul-int/2addr v4, v5

    .line 489
    div-int/2addr v4, v14

    .line 490
    iget-object v5, v0, Lcom/tencent/mobileqq/magicface/model/a;->G:[B

    .line 491
    .line 492
    mul-int/2addr v1, v3

    .line 493
    div-int/2addr v1, v14

    .line 494
    invoke-static {v2, v4, v5, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 495
    .line 496
    .line 497
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->h:I

    .line 498
    .line 499
    const/4 v2, -0x1

    .line 500
    if-eq v1, v2, :cond_14

    .line 501
    .line 502
    new-array v3, v12, [I

    .line 503
    .line 504
    aput v1, v3, v15

    .line 505
    .line 506
    invoke-static {v12, v3, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 507
    .line 508
    .line 509
    :cond_14
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->i:I

    .line 510
    .line 511
    if-eq v1, v2, :cond_15

    .line 512
    .line 513
    new-array v3, v12, [I

    .line 514
    .line 515
    aput v1, v3, v15

    .line 516
    .line 517
    invoke-static {v12, v3, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 518
    .line 519
    .line 520
    :cond_15
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->j:I

    .line 521
    .line 522
    if-eq v1, v2, :cond_16

    .line 523
    .line 524
    new-array v3, v12, [I

    .line 525
    .line 526
    aput v1, v3, v15

    .line 527
    .line 528
    invoke-static {v12, v3, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 529
    .line 530
    .line 531
    :cond_16
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->n:I

    .line 532
    .line 533
    if-eq v1, v2, :cond_17

    .line 534
    .line 535
    new-array v3, v12, [I

    .line 536
    .line 537
    aput v1, v3, v15

    .line 538
    .line 539
    invoke-static {v12, v3, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 540
    .line 541
    .line 542
    :cond_17
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->o:I

    .line 543
    .line 544
    if-eq v1, v2, :cond_18

    .line 545
    .line 546
    new-array v3, v12, [I

    .line 547
    .line 548
    aput v1, v3, v15

    .line 549
    .line 550
    invoke-static {v12, v3, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 551
    .line 552
    .line 553
    :cond_18
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->p:I

    .line 554
    .line 555
    if-eq v1, v2, :cond_19

    .line 556
    .line 557
    new-array v2, v12, [I

    .line 558
    .line 559
    aput v1, v2, v15

    .line 560
    .line 561
    invoke-static {v12, v2, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 562
    .line 563
    .line 564
    :cond_19
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->B:[B

    .line 565
    .line 566
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 567
    .line 568
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 569
    .line 570
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/magicface/model/a;->e([BII)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    iput v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->h:I

    .line 575
    .line 576
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->C:[B

    .line 577
    .line 578
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 579
    .line 580
    div-int/2addr v2, v13

    .line 581
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 582
    .line 583
    div-int/2addr v3, v13

    .line 584
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/magicface/model/a;->e([BII)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    iput v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->i:I

    .line 589
    .line 590
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->D:[B

    .line 591
    .line 592
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 593
    .line 594
    div-int/2addr v2, v13

    .line 595
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 596
    .line 597
    div-int/2addr v3, v13

    .line 598
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/magicface/model/a;->e([BII)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    iput v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->j:I

    .line 603
    .line 604
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->E:[B

    .line 605
    .line 606
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 607
    .line 608
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 609
    .line 610
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/magicface/model/a;->e([BII)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iput v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->n:I

    .line 615
    .line 616
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->F:[B

    .line 617
    .line 618
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 619
    .line 620
    div-int/2addr v2, v13

    .line 621
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 622
    .line 623
    div-int/2addr v3, v13

    .line 624
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/magicface/model/a;->e([BII)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    iput v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->o:I

    .line 629
    .line 630
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->G:[B

    .line 631
    .line 632
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->t:I

    .line 633
    .line 634
    div-int/2addr v2, v13

    .line 635
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->u:I

    .line 636
    .line 637
    div-int/2addr v3, v13

    .line 638
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/magicface/model/a;->e([BII)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    iput v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->p:I

    .line 643
    .line 644
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->h:I

    .line 645
    .line 646
    const/16 v3, -0x7df

    .line 647
    .line 648
    if-eq v2, v3, :cond_1b

    .line 649
    .line 650
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->i:I

    .line 651
    .line 652
    if-eq v2, v3, :cond_1b

    .line 653
    .line 654
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->j:I

    .line 655
    .line 656
    if-eq v2, v3, :cond_1b

    .line 657
    .line 658
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->n:I

    .line 659
    .line 660
    if-eq v2, v3, :cond_1b

    .line 661
    .line 662
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/a;->o:I

    .line 663
    .line 664
    if-eq v2, v3, :cond_1b

    .line 665
    .line 666
    if-ne v1, v3, :cond_1a

    .line 667
    .line 668
    goto/16 :goto_6

    .line 669
    .line 670
    :cond_1a
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->b:I

    .line 671
    .line 672
    const/4 v2, 0x3

    .line 673
    const/16 v3, 0x1406

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    const/16 v5, 0xc

    .line 677
    .line 678
    iget-object v6, v0, Lcom/tencent/mobileqq/magicface/model/a;->q:Ljava/nio/FloatBuffer;

    .line 679
    .line 680
    move/from16 p1, v1

    .line 681
    .line 682
    move/from16 p2, v2

    .line 683
    .line 684
    move/from16 p3, v3

    .line 685
    .line 686
    move/from16 p4, v4

    .line 687
    .line 688
    move/from16 p5, v5

    .line 689
    .line 690
    move-object/from16 p6, v6

    .line 691
    .line 692
    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 693
    .line 694
    .line 695
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->c:I

    .line 696
    .line 697
    const/4 v2, 0x2

    .line 698
    const/16 v5, 0x8

    .line 699
    .line 700
    iget-object v6, v0, Lcom/tencent/mobileqq/magicface/model/a;->r:Ljava/nio/FloatBuffer;

    .line 701
    .line 702
    move/from16 p1, v1

    .line 703
    .line 704
    move/from16 p2, v2

    .line 705
    .line 706
    move/from16 p5, v5

    .line 707
    .line 708
    move-object/from16 p6, v6

    .line 709
    .line 710
    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 711
    .line 712
    .line 713
    const v1, 0x84c0

    .line 714
    .line 715
    .line 716
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 717
    .line 718
    .line 719
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->n:I

    .line 720
    .line 721
    const/16 v2, 0xde1

    .line 722
    .line 723
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 724
    .line 725
    .line 726
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->k:I

    .line 727
    .line 728
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 729
    .line 730
    .line 731
    const v1, 0x84c1

    .line 732
    .line 733
    .line 734
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 735
    .line 736
    .line 737
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->o:I

    .line 738
    .line 739
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 740
    .line 741
    .line 742
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->l:I

    .line 743
    .line 744
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 745
    .line 746
    .line 747
    const v1, 0x84c2

    .line 748
    .line 749
    .line 750
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 751
    .line 752
    .line 753
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->p:I

    .line 754
    .line 755
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 756
    .line 757
    .line 758
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->m:I

    .line 759
    .line 760
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 761
    .line 762
    .line 763
    const v1, 0x84c3

    .line 764
    .line 765
    .line 766
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 767
    .line 768
    .line 769
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->h:I

    .line 770
    .line 771
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 772
    .line 773
    .line 774
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->d:I

    .line 775
    .line 776
    const/4 v3, 0x3

    .line 777
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 778
    .line 779
    .line 780
    const v1, 0x84c4

    .line 781
    .line 782
    .line 783
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 784
    .line 785
    .line 786
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->i:I

    .line 787
    .line 788
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 789
    .line 790
    .line 791
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->e:I

    .line 792
    .line 793
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 794
    .line 795
    .line 796
    const v1, 0x84c5

    .line 797
    .line 798
    .line 799
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 800
    .line 801
    .line 802
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->j:I

    .line 803
    .line 804
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 805
    .line 806
    .line 807
    iget v1, v0, Lcom/tencent/mobileqq/magicface/model/a;->f:I

    .line 808
    .line 809
    const/4 v2, 0x5

    .line 810
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lcom/tencent/mobileqq/magicface/model/a;->I:[S

    .line 814
    .line 815
    array-length v1, v1

    .line 816
    const/16 v2, 0x1403

    .line 817
    .line 818
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/a;->s:Ljava/nio/ShortBuffer;

    .line 819
    .line 820
    invoke-static {v14, v1, v2, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1b

    .line 828
    .line 829
    const-string/jumbo v1, "func draw ends"

    .line 830
    .line 831
    .line 832
    invoke-static {v11, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :cond_1b
    :goto_6
    return-void

    .line 836
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_1c

    .line 841
    .line 842
    const-string/jumbo v1, "ooooom happens."

    .line 843
    .line 844
    .line 845
    invoke-static {v11, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_1c
    return-void

    .line 849
    :cond_1d
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_1e

    .line 854
    .line 855
    const-string/jumbo v1, "func draw ends, video size is too big. something must be wrong"

    .line 856
    .line 857
    .line 858
    invoke-static {v11, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_1e
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "attribute vec4 position;\nattribute mediump vec2 textureCoordinate;\nvarying mediump vec2 coordinate;\nuniform mat4 transformMatrix;\nvoid main()\n{\n   gl_Position = position * transformMatrix; \n   coordinate = textureCoordinate; \n}\n"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "precision highp float;\nuniform sampler2D SamplerY;\nuniform sampler2D SamplerU;\nuniform sampler2D SamplerV;\nuniform sampler2D SamplerY_Alpha;\nuniform sampler2D SamplerU_Alpha;\nuniform sampler2D SamplerV_Alpha;\nvarying highp vec2 coordinate;\nvoid main()\n{\n    highp vec3 yuv;\n    highp vec3 rgb;    \n    yuv.x = texture2D(SamplerY, coordinate).r;    \n    yuv.y = texture2D(SamplerU, coordinate).r-0.5;    \n    yuv.z = texture2D(SamplerV, coordinate).r-0.5 ;    \n    rgb = mat3(      1,       1,      1,\n                       0,         -.34414, 1.772,\n                       1.402,     -.71414, 0) * yuv;    \n    highp vec3 yuv_Alpha;\n    highp vec3 rgb_Alpha;    \n    yuv_Alpha.x = texture2D(SamplerY_Alpha, coordinate).r;    \n    yuv_Alpha.y = texture2D(SamplerU_Alpha, coordinate).r-0.5;    \n    yuv_Alpha.z = texture2D(SamplerV_Alpha, coordinate).r-0.5 ;    \n    rgb_Alpha = mat3(      1,       1,      1,\n                       0,         -.34414, 1.772,\n                       1.402,     -.71414, 0) * yuv_Alpha;    \n         if(rgb_Alpha[0]  <= 0.196 ){   \n               rgb_Alpha[0] = 0.0;}   \n         else if(rgb_Alpha[0]  >= 0.922){     \n               rgb_Alpha[0] = 1.0;}  \n    gl_FragColor = vec4(rgb.r * rgb_Alpha.r ,rgb.g * rgb_Alpha.r ,rgb.b * rgb_Alpha.r, rgb_Alpha.r) ;\n}\n"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/util/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 32
    .line 33
    const-string/jumbo v1, "position"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->b:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 43
    .line 44
    const-string/jumbo v1, "textureCoordinate"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->c:I

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 54
    .line 55
    const-string/jumbo v1, "SamplerY"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->d:I

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 65
    .line 66
    const-string/jumbo v1, "SamplerU"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->e:I

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 76
    .line 77
    const-string/jumbo v1, "SamplerV"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->f:I

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 87
    .line 88
    const-string/jumbo v1, "SamplerY_Alpha"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->k:I

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 98
    .line 99
    const-string/jumbo v1, "SamplerU_Alpha"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->l:I

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 109
    .line 110
    const-string/jumbo v1, "SamplerV_Alpha"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->m:I

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->a:I

    .line 120
    .line 121
    const-string/jumbo v1, "transformMatrix"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->g:I

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->b:I

    .line 131
    .line 132
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/mobileqq/magicface/model/a;->c:I

    .line 136
    .line 137
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
