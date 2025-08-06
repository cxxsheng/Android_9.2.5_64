.class public final Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0011\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;",
        "",
        "()V",
        "coordsPerVertex",
        "",
        "getCoordsPerVertex",
        "()I",
        "texCoordArray",
        "Ljava/nio/FloatBuffer;",
        "getTexCoordArray",
        "()Ljava/nio/FloatBuffer;",
        "texCoordStride",
        "getTexCoordStride",
        "vertexArray",
        "getVertexArray",
        "vertexCount",
        "getVertexCount",
        "vertexStride",
        "getVertexStride",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;

.field private static final FULL_RECTANGLE_COORDS:[F

.field private static final FULL_RECTANGLE_TEX_COORDS:[F

.field private static final SIZEOF_FLOAT:I = 0x4


# instance fields
.field private final coordsPerVertex:I

.field private final texCoordArray:Ljava/nio/FloatBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final texCoordStride:I

.field private final vertexArray:Ljava/nio/FloatBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vertexCount:I

.field private final vertexStride:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->FULL_RECTANGLE_COORDS:[F

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    .line 24
    .line 25
    return-void

    .line 26
    nop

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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->FULL_RECTANGLE_COORDS:[F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->vertexArray:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d$Companion;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->texCoordArray:Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->coordsPerVertex:I

    .line 24
    .line 25
    mul-int/lit8 v2, v0, 0x4

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->vertexStride:I

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    div-int/2addr v1, v0

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->vertexCount:I

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->texCoordStride:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getCoordsPerVertex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->coordsPerVertex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTexCoordArray()Ljava/nio/FloatBuffer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->texCoordArray:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTexCoordStride()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->texCoordStride:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVertexArray()Ljava/nio/FloatBuffer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->vertexArray:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVertexCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->vertexCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVertexStride()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Drawable2d;->vertexStride:I

    .line 2
    .line 3
    return v0
.end method
