.class public Lri1/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:[F

.field public static final f:[S


# instance fields
.field private a:Ljava/nio/FloatBuffer;

.field private b:Ljava/nio/ShortBuffer;

.field public c:[F

.field public d:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lri1/l;->e:[F

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [S

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lri1/l;->f:[S

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :array_1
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
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lri1/l;->e:[F

    iput-object v0, p0, Lri1/l;->c:[F

    .line 7
    sget-object v0, Lri1/l;->f:[S

    iput-object v0, p0, Lri1/l;->d:[S

    .line 8
    invoke-direct {p0}, Lri1/l;->b()V

    return-void
.end method

.method public constructor <init>([F[S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lri1/l;->c:[F

    .line 3
    iput-object p2, p0, Lri1/l;->d:[S

    .line 4
    invoke-direct {p0}, Lri1/l;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lri1/l;->c:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lri1/l;->a:Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    iget-object v1, p0, Lri1/l;->c:[F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lri1/l;->d:[S

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lri1/l;->b:Ljava/nio/ShortBuffer;

    .line 56
    .line 57
    iget-object v2, p0, Lri1/l;->d:[S

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/16 v0, 0x1403

    .line 2
    .line 3
    iget-object v1, p0, Lri1/l;->b:Ljava/nio/ShortBuffer;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "glEnableVertexAttribArray aPositionHandle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "glEnableVertexAttribArray aTextureCoordHandle"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lri1/j;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lri1/l;->a:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/16 v4, 0x1406

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x14

    .line 30
    .line 31
    iget-object v7, p0, Lri1/l;->a:Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    move v2, p1

    .line 34
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lri1/l;->a:Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/16 v3, 0x1406

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x14

    .line 48
    .line 49
    iget-object v6, p0, Lri1/l;->a:Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    move v1, p2

    .line 52
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
