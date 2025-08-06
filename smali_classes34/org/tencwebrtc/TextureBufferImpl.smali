.class public Lorg/tencwebrtc/TextureBufferImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoFrame$TextureBuffer;


# instance fields
.field private final height:I

.field private final id:I

.field private final refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

.field private final toI420Handler:Landroid/os/Handler;

.field private final transformMatrix:Landroid/graphics/Matrix;

.field private final type:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

.field private final unscaledHeight:I

.field private final unscaledWidth:I

.field private final width:I

.field private final yuvConverter:Lorg/tencwebrtc/YuvConverter;


# direct methods
.method constructor <init>(IIIILorg/tencwebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/tencwebrtc/YuvConverter;Ljava/lang/Runnable;)V
    .locals 0
    .param p10    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledWidth:I

    .line 14
    iput p2, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledHeight:I

    .line 15
    iput p3, p0, Lorg/tencwebrtc/TextureBufferImpl;->width:I

    .line 16
    iput p4, p0, Lorg/tencwebrtc/TextureBufferImpl;->height:I

    .line 17
    iput-object p5, p0, Lorg/tencwebrtc/TextureBufferImpl;->type:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 18
    iput p6, p0, Lorg/tencwebrtc/TextureBufferImpl;->id:I

    .line 19
    iput-object p7, p0, Lorg/tencwebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    .line 20
    iput-object p8, p0, Lorg/tencwebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    .line 21
    iput-object p9, p0, Lorg/tencwebrtc/TextureBufferImpl;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 22
    new-instance p1, Lorg/tencwebrtc/RefCountDelegate;

    invoke-direct {p1, p10}, Lorg/tencwebrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    return-void
.end method

.method public constructor <init>(IILorg/tencwebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/tencwebrtc/YuvConverter;Ljava/lang/Runnable;)V
    .locals 0
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledWidth:I

    .line 3
    iput p2, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledHeight:I

    .line 4
    iput p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->width:I

    .line 5
    iput p2, p0, Lorg/tencwebrtc/TextureBufferImpl;->height:I

    .line 6
    iput-object p3, p0, Lorg/tencwebrtc/TextureBufferImpl;->type:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 7
    iput p4, p0, Lorg/tencwebrtc/TextureBufferImpl;->id:I

    .line 8
    iput-object p5, p0, Lorg/tencwebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    .line 9
    iput-object p6, p0, Lorg/tencwebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    .line 10
    iput-object p7, p0, Lorg/tencwebrtc/TextureBufferImpl;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 11
    new-instance p1, Lorg/tencwebrtc/RefCountDelegate;

    invoke-direct {p1, p8}, Lorg/tencwebrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    return-void
.end method

.method public static synthetic a(Lorg/tencwebrtc/TextureBufferImpl;)Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/TextureBufferImpl;->lambda$toI420$0()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/tencwebrtc/TextureBufferImpl;
    .locals 13

    move-object v0, p0

    .line 2
    new-instance v8, Landroid/graphics/Matrix;

    iget-object v1, v0, Lorg/tencwebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    invoke-direct {v8, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    move-object v1, p1

    .line 3
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 4
    invoke-virtual {p0}, Lorg/tencwebrtc/TextureBufferImpl;->retain()V

    .line 5
    new-instance v12, Lorg/tencwebrtc/TextureBufferImpl;

    iget-object v6, v0, Lorg/tencwebrtc/TextureBufferImpl;->type:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    iget v7, v0, Lorg/tencwebrtc/TextureBufferImpl;->id:I

    iget-object v9, v0, Lorg/tencwebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    iget-object v10, v0, Lorg/tencwebrtc/TextureBufferImpl;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    new-instance v11, Lorg/tencwebrtc/ad;

    invoke-direct {v11, p0}, Lorg/tencwebrtc/ad;-><init>(Lorg/tencwebrtc/TextureBufferImpl;)V

    move-object v1, v12

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v1 .. v11}, Lorg/tencwebrtc/TextureBufferImpl;-><init>(IIIILorg/tencwebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/tencwebrtc/YuvConverter;Ljava/lang/Runnable;)V

    return-object v12
.end method

.method private synthetic lambda$toI420$0()Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/tencwebrtc/YuvConverter;->convert(Lorg/tencwebrtc/VideoFrame$TextureBuffer;)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public applyTransformMatrix(Landroid/graphics/Matrix;II)Lorg/tencwebrtc/TextureBufferImpl;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p2

    move v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/tencwebrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/tencwebrtc/TextureBufferImpl;

    move-result-object p1

    return-object p1
.end method

.method public cropAndScale(IIIIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 6

    .line 1
    new-instance v1, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->height:I

    .line 7
    .line 8
    add-int/2addr p2, p4

    .line 9
    sub-int p2, v0, p2

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    iget v2, p0, Lorg/tencwebrtc/TextureBufferImpl;->width:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr p1, v2

    .line 16
    int-to-float p2, p2

    .line 17
    int-to-float v0, v0

    .line 18
    div-float/2addr p2, v0

    .line 19
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 20
    .line 21
    .line 22
    int-to-float p1, p3

    .line 23
    iget p2, p0, Lorg/tencwebrtc/TextureBufferImpl;->width:I

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr p1, p2

    .line 27
    int-to-float p2, p4

    .line 28
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->height:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p2, v0

    .line 32
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledWidth:I

    .line 36
    .line 37
    mul-int/2addr p1, p3

    .line 38
    int-to-float p1, p1

    .line 39
    iget p2, p0, Lorg/tencwebrtc/TextureBufferImpl;->width:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    div-float/2addr p1, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget p1, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledHeight:I

    .line 48
    .line 49
    mul-int/2addr p1, p4

    .line 50
    int-to-float p1, p1

    .line 51
    iget p2, p0, Lorg/tencwebrtc/TextureBufferImpl;->height:I

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    div-float/2addr p1, p2

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move-object v0, p0

    .line 60
    move v4, p5

    .line 61
    move v5, p6

    .line 62
    invoke-direct/range {v0 .. v5}, Lorg/tencwebrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/tencwebrtc/TextureBufferImpl;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getToI420Handler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->type:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnscaledHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnscaledWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->unscaledWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public getYuvConverter()Lorg/tencwebrtc/YuvConverter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/RefCountDelegate;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->refCountDelegate:Lorg/tencwebrtc/RefCountDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/RefCountDelegate;->retain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/ac;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/tencwebrtc/ac;-><init>(Lorg/tencwebrtc/TextureBufferImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/tencwebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 13
    .line 14
    return-object v0
.end method
