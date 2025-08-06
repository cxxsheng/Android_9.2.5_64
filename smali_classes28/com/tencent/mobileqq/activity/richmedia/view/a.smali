.class public Lcom/tencent/mobileqq/activity/richmedia/view/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/view/a$a;,
        Lcom/tencent/mobileqq/activity/richmedia/view/a$b;
    }
.end annotation


# static fields
.field public static final q:[F

.field public static final r:[F

.field private static final s:I

.field private static final t:Ljava/nio/FloatBuffer;

.field public static u:Z

.field public static v:Z


# instance fields
.field private a:[I

.field private b:[I

.field public c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field public i:Z

.field public j:Lcom/tencent/mobileqq/portal/l;

.field private k:Landroid/content/Context;

.field l:I

.field public m:Ljava/nio/ByteBuffer;

.field public n:Ljava/nio/ByteBuffer;

.field public o:Ljava/nio/ByteBuffer;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->q:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->r:[F

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    mul-int/lit8 v2, v2, 0x4

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    mul-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    sput v2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->s:I

    .line 25
    .line 26
    mul-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->t:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    .line 63
    sput-boolean v3, Lcom/tencent/mobileqq/activity/richmedia/view/a;->u:Z

    .line 64
    .line 65
    sput-boolean v3, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->b:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->p:Z

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GLSurfaceUtil"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static e([III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->t:Ljava/nio/FloatBuffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 11
    .line 12
    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    const v2, 0x8892

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->s:I

    .line 22
    .line 23
    const v3, 0x88e4

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/16 v6, 0x1406

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/16 v12, 0x1406

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    sget-object v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->q:[F

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    mul-int/lit8 v15, v0, 0x4

    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static i(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x505

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x506

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "Unknow error"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const-string/jumbo p0, "GL_INVALID_OPERATION"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string/jumbo p0, "GL_INVALID_VALUE"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string/jumbo p0, "GL_INVALID_ENUM"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string/jumbo p0, "GL_INVALID_FRAMEBUFFER_OPERATION"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string/jumbo p0, "GL_OUT_OF_MEMORY"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string/jumbo p0, "GL_NO_ERROR"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x500
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private j()V
    .locals 11

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/16 v1, 0xde1

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x2800

    .line 18
    .line 19
    const/16 v2, 0x2601

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x2801

    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x2802

    .line 30
    .line 31
    const v5, 0x812f

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x2803

    .line 38
    .line 39
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0xcf5

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 46
    .line 47
    .line 48
    const v9, 0x84c1

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 52
    .line 53
    .line 54
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a:[I

    .line 55
    .line 56
    aget v9, v9, v8

    .line 57
    .line 58
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 74
    .line 75
    .line 76
    const v9, 0x84c2

    .line 77
    .line 78
    .line 79
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 80
    .line 81
    .line 82
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a:[I

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    aget v9, v9, v10

    .line 86
    .line 87
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 7
    .line 8
    const-string/jumbo v1, "SamplerY"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->d:I

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 18
    .line 19
    const-string/jumbo v1, "SamplerU"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->e:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 29
    .line 30
    const-string/jumbo v1, "SamplerV"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->f:I

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 40
    .line 41
    const-string/jumbo v1, "position"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->g:I

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 51
    .line 52
    const-string/jumbo v1, "textureCoordinateIn"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->h:I

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->i:Z

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 70
    .line 71
    const-string/jumbo v2, "percent1"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 90
    .line 91
    const-string/jumbo v2, "percent2"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 110
    .line 111
    const-string/jumbo v2, "percent3"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 130
    .line 131
    const-string/jumbo v2, "percent4"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 150
    .line 151
    const-string/jumbo v2, "percent5"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 170
    .line 171
    const-string/jumbo v2, "percent6"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 190
    .line 191
    const-string/jumbo v2, "percent7"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 208
    .line 209
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 210
    .line 211
    const-string/jumbo v2, "quality"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 228
    .line 229
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 230
    .line 231
    const-string/jumbo v2, "add_red"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 250
    .line 251
    const-string/jumbo v2, "red_m"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 268
    .line 269
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 270
    .line 271
    const-string/jumbo v2, "green_m"

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 288
    .line 289
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 290
    .line 291
    const-string/jumbo v2, "blue_m"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 310
    .line 311
    const-string/jumbo v2, "inputImageTexture2"

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->k:Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const v1, 0x7f082c83

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    goto :goto_0

    .line 339
    :catch_0
    const/4 v0, 0x2

    .line 340
    const-string/jumbo v1, "decode hongbao filter mask oom!"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "GLSurfaceUtil"

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    :goto_0
    if-eqz v0, :cond_0

    .line 351
    .line 352
    const/4 v1, 0x1

    .line 353
    new-array v2, v1, [I

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 357
    .line 358
    .line 359
    aget v1, v2, v3

    .line 360
    .line 361
    const/16 v4, 0xde1

    .line 362
    .line 363
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 364
    .line 365
    .line 366
    const/16 v1, 0x2802

    .line 367
    .line 368
    const v5, 0x812f

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 372
    .line 373
    .line 374
    const/16 v1, 0x2803

    .line 375
    .line 376
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x2801

    .line 380
    .line 381
    const/16 v5, 0x2601

    .line 382
    .line 383
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 384
    .line 385
    .line 386
    const/16 v1, 0x2800

    .line 387
    .line 388
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v3, v0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 392
    .line 393
    .line 394
    aget v0, v2, v3

    .line 395
    .line 396
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->l:I

    .line 397
    .line 398
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 399
    .line 400
    .line 401
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->k:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, p1, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->i:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/portal/l;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/portal/l;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 19
    .line 20
    const-string/jumbo p1, "precision highp float;\nattribute vec4 position;\nattribute vec2 textureCoordinateIn;\nvarying   vec2 texturecoordinateOut;\nvoid main()\n{\ntexturecoordinateOut = textureCoordinateIn;\ngl_Position = position;\n}\n"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "precision mediump float;\nvarying   vec2 texturecoordinateOut;\nuniform sampler2D SamplerY;\nuniform sampler2D SamplerU;\nuniform sampler2D SamplerV;\nuniform float percent1;\nuniform float percent2;\nuniform float percent3;\nuniform float percent4;\nuniform float percent5;\nuniform float percent6;\nuniform float percent7;\nuniform sampler2D inputImageTexture2;\nuniform float quality;\nuniform float add_red;\nuniform float red_m;\nuniform float green_m;\nuniform float blue_m;\nfloat percent_value(float min_percent, float percent)\n{\nfloat result_percent = 0.0;\nif(percent > 0.0)\nresult_percent = min(min_percent, percent);\nelse\nresult_percent = max(min_percent - 1.0, percent);\nreturn result_percent;\n}\nvoid main()\n{\nvec3 yuv;\nvec3 rgb;\nvec4 rgba;\nyuv.x = texture2D(SamplerY, texturecoordinateOut).r;\nyuv.y = texture2D(SamplerU, texturecoordinateOut).r-0.5;\nyuv.z = texture2D(SamplerV, texturecoordinateOut).r-0.5;\nrgb = mat3(      1,       1,      1,\n0,         -.34414, 1.772,\n1.402,     -.71414, 0) * yuv;\nfloat r = rgb.r;\nfloat g = rgb.g;\nfloat b = rgb.b;\nfloat max_c = max(r, max(g, b));\nfloat min_c = min(r, min(g, b));\nfloat median = r + g + b - max_c - min_c;\nfloat amount = max_c - median;\nfloat amount2 = median - min_c;\nfloat min_percent_r = 1.0 - r;\nfloat min_percent_g = 1.0 - g;\nfloat min_percent_b = 1.0 - b;\nfloat p;\nfloat gray = dot(rgb, vec3(0.299, 0.587, 0.114));\nfloat tmp_r = r;\nfloat tmp_g = g;\nfloat tmp_b = b;\nif(tmp_r == max_c) //red\n{\nfloat tmp_percent7 = percent7 * (1.0 - gray);\np = percent_value(min_percent_r, percent1 + tmp_percent7);\nr = r + amount * p;\np = percent_value(min_percent_g, percent4 + tmp_percent7);\ng = g + amount * p;\np = percent_value(min_percent_b, percent6 + tmp_percent7);\nb = b + amount * p;\n}\nif(tmp_b == max_c) //blue\n{\np = percent_value(min_percent_r, percent3);\nr = r + amount * p;\n}\nif(tmp_b == min_c) //yellow\n{\np = percent_value(min_percent_b, percent2);\nb = b + amount2 * p;\np = percent_value(min_percent_g, percent5);\ng = g + amount2 * p;\n}\nlowp vec4 color;\ncolor = vec4(r, g, b, 1.0);\ncolor *= quality;\nlowp vec4 newColor;\nnewColor = color;\nif(newColor.r > newColor.g && newColor.r > newColor.b)\n{\nnewColor.r *= 1.0 - red_m * add_red;\nnewColor.g *= 1.0 - green_m * add_red;\nnewColor.b *= 1.0 - blue_m * add_red;\n}\nnewColor.r = texture2D(inputImageTexture2, vec2(newColor.r,0.5)).r;\nnewColor.g = texture2D(inputImageTexture2, vec2(newColor.g,0.5)).g;\nnewColor.b = texture2D(inputImageTexture2, vec2(newColor.b,0.5)).b;\nnewColor.a = 1.0;\ngl_FragColor = newColor;\n}\n"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/view/a$b;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/view/a$b;->b()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 38
    .line 39
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "GLVideoHelper.createShaderProgram: mGLProgram="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->k()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->b:[I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->g:I

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->h:I

    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->e([III)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a:[I

    .line 81
    .line 82
    array-length v1, p1

    .line 83
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public c(II)V
    .locals 3

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/richmedia/view/a$a;->a(II)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    :cond_1
    add-int/2addr v2, v0

    .line 21
    div-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    div-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    mul-int/2addr p1, p2

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ge p2, p1, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/a$a;->a(II)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    :cond_3
    add-int/2addr v2, p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ge p2, p1, :cond_5

    .line 52
    .line 53
    :cond_4
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/a$a;->a(II)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method public d(IIIIII[B)I
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v4, p1

    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const-string/jumbo v5, "handleMessage:byteBufferProcessFrame:[data length error]dataLenErr="

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->f(III)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    array-length v8, v1

    .line 21
    if-le v8, v6, :cond_0

    .line 22
    .line 23
    move v8, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v8, v11

    .line 26
    :goto_0
    if-eqz v8, :cond_1

    .line 27
    .line 28
    array-length v9, v1

    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->g(II)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-ne v9, v10, :cond_1

    .line 34
    .line 35
    move v8, v11

    .line 36
    :cond_1
    if-eqz v8, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, " mPreviewWidth="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, " mPreviewWidth"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " mVideoFormat="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " totalSize="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, " data.length="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    array-length v1, v1

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, -0x1

    .line 121
    return v1

    .line 122
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->p:Z

    .line 127
    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    :cond_3
    sput-boolean v11, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 131
    .line 132
    :try_start_1
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->initTotalBufferSize(III)V

    .line 133
    .line 134
    .line 135
    sput-boolean v7, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    :try_start_2
    sput-boolean v11, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z

    .line 139
    .line 140
    :goto_1
    const/4 v5, 0x0

    .line 141
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    move v5, p2

    .line 148
    move v6, p3

    .line 149
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c(II)V

    .line 150
    .line 151
    .line 152
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->p:Z

    .line 153
    .line 154
    :cond_4
    const/4 v6, 0x0

    .line 155
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    sget-boolean v10, Lcom/tencent/mobileqq/activity/richmedia/view/a;->u:Z

    .line 162
    .line 163
    move-object/from16 v1, p7

    .line 164
    .line 165
    move/from16 v2, p4

    .line 166
    .line 167
    move/from16 v3, p5

    .line 168
    .line 169
    move v4, p1

    .line 170
    move/from16 v5, p6

    .line 171
    .line 172
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->processVideoFrame([BIIIIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    .line 173
    .line 174
    .line 175
    move-result v1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move v1, v11

    .line 178
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "handleMessage:byteBufferProcessFrame:panelY="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return v1
.end method

.method public f(III)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float v0, p1

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "handleMessage:byteBufferProcessFrame:[getBufferSize]bitpixel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " byteNum="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    mul-int/2addr p2, p3

    .line 43
    int-to-float p1, p2

    .line 44
    mul-float/2addr p1, v0

    .line 45
    float-to-int p1, p1

    .line 46
    return p1
.end method

.method public g(II)I
    .locals 0

    .line 1
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p1, p1, 0x3

    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    return p1
.end method

.method public h(ZIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x84c0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xde1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x1909

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x1909

    .line 18
    .line 19
    const/16 v8, 0x1401

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    move/from16 v5, p3

    .line 25
    .line 26
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 v1, 0xde1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v7, 0x1909

    .line 35
    .line 36
    const/16 v8, 0x1401

    .line 37
    .line 38
    move/from16 v5, p2

    .line 39
    .line 40
    move/from16 v6, p3

    .line 41
    .line 42
    move-object/from16 v9, p4

    .line 43
    .line 44
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->d:I

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 50
    .line 51
    .line 52
    const v1, 0x84c1

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const/16 v3, 0xde1

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0x1909

    .line 64
    .line 65
    div-int/lit8 v6, p2, 0x2

    .line 66
    .line 67
    div-int/lit8 v7, p3, 0x2

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0x1909

    .line 71
    .line 72
    const/16 v10, 0x1401

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/16 v12, 0xde1

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/4 v1, 0x2

    .line 84
    div-int/lit8 v21, p2, 0x2

    .line 85
    .line 86
    div-int/lit8 v22, p3, 0x2

    .line 87
    .line 88
    const/16 v18, 0x1909

    .line 89
    .line 90
    const/16 v19, 0x1401

    .line 91
    .line 92
    move/from16 v16, v21

    .line 93
    .line 94
    move/from16 v17, v22

    .line 95
    .line 96
    move-object/from16 v20, p5

    .line 97
    .line 98
    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 99
    .line 100
    .line 101
    iget v3, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->e:I

    .line 102
    .line 103
    const/4 v12, 0x1

    .line 104
    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 105
    .line 106
    .line 107
    const v3, 0x84c2

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 111
    .line 112
    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    const/16 v3, 0xde1

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/16 v5, 0x1909

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0x1909

    .line 122
    .line 123
    const/16 v10, 0x1401

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    move/from16 v6, v21

    .line 127
    .line 128
    move/from16 v7, v22

    .line 129
    .line 130
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move/from16 v12, p1

    .line 135
    .line 136
    :goto_0
    const/16 v3, 0xde1

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v9, 0x1909

    .line 142
    .line 143
    const/16 v10, 0x1401

    .line 144
    .line 145
    move/from16 v7, v21

    .line 146
    .line 147
    move/from16 v8, v22

    .line 148
    .line 149
    move-object/from16 v11, p6

    .line 150
    .line 151
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 152
    .line 153
    .line 154
    iget v3, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->f:I

    .line 155
    .line 156
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 157
    .line 158
    .line 159
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->i:Z

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->j:Lcom/tencent/mobileqq/portal/l;

    .line 164
    .line 165
    sget v3, Lcom/tencent/mobileqq/portal/l;->h:I

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/portal/l;->d(I)V

    .line 168
    .line 169
    .line 170
    const v1, 0x84c3

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0xde1

    .line 177
    .line 178
    iget v3, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->l:I

    .line 179
    .line 180
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 181
    .line 182
    .line 183
    iget v1, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 184
    .line 185
    const-string/jumbo v3, "inputImageTexture2"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v3, 0x3

    .line 193
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 194
    .line 195
    .line 196
    :cond_3
    const/4 v1, 0x6

    .line 197
    const/4 v3, 0x4

    .line 198
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "glDrawFrame:err="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, " errname="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->i(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    return v12
.end method
