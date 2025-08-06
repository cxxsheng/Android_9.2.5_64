.class public Lw1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static g:[F

.field private static final h:[F

.field private static final i:Ljava/nio/FloatBuffer;

.field private static final j:Ljava/nio/FloatBuffer;


# instance fields
.field private a:Ljava/nio/FloatBuffer;

.field private b:Ljava/nio/FloatBuffer;

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput-object v1, Lw1/a;->g:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw1/a;->h:[F

    .line 16
    .line 17
    invoke-static {v1}, Lw1/b;->b([F)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lw1/a;->i:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    invoke-static {v0}, Lw1/b;->b([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lw1/a;->j:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw1/a;->i:Ljava/nio/FloatBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lw1/a;->a:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    sget-object v0, Lw1/a;->j:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    iput-object v0, p0, Lw1/a;->b:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lw1/a;->d:I

    .line 14
    .line 15
    mul-int/lit8 v1, v0, 0x4

    .line 16
    .line 17
    iput v1, p0, Lw1/a;->e:I

    .line 18
    .line 19
    sget-object v1, Lw1/a;->g:[F

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    div-int/2addr v1, v0

    .line 23
    iput v1, p0, Lw1/a;->c:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    iput v0, p0, Lw1/a;->f:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lw1/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/a;->b:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lw1/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/a;->a:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lw1/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lw1/a;->e:I

    .line 2
    .line 3
    return v0
.end method
