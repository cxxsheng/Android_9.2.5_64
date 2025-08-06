.class Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "VertexDataJob"


# instance fields
.field private mHeight:I

.field private mListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJobListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mRcSrc:Landroid/graphics/RectF;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IIIILcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJobListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mRcSrc:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mWidth:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mHeight:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mMaxWidth:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mMaxHeight:I

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mListenerRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method private getFloatBuffer(Landroid/graphics/RectF;IIII)Ljava/nio/FloatBuffer;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p4, :cond_3

    .line 5
    .line 6
    if-eqz p5, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    mul-int v1, p2, p3

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    int-to-float p4, p4

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    div-float p4, v3, p4

    .line 42
    .line 43
    int-to-float p5, p5

    .line 44
    div-float p5, v3, p5

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, p3, :cond_2

    .line 49
    .line 50
    move v6, v4

    .line 51
    :goto_1
    if-ge v6, p2, :cond_1

    .line 52
    .line 53
    int-to-float v7, v6

    .line 54
    mul-float/2addr v7, p4

    .line 55
    add-float/2addr v7, v2

    .line 56
    int-to-float v8, v5

    .line 57
    mul-float/2addr v8, p5

    .line 58
    add-float/2addr v8, p1

    .line 59
    const/high16 v9, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr v7, v9

    .line 62
    sub-float/2addr v7, v3

    .line 63
    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    .line 66
    mul-float/2addr v8, v9

    .line 67
    sub-float/2addr v8, v3

    .line 68
    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    move-object v0, v1

    .line 81
    :catch_0
    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mRcSrc:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mWidth:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mHeight:I

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mMaxWidth:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mMaxHeight:I

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->getFloatBuffer(Landroid/graphics/RectF;IIII)Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;->mListenerRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJobListener;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJobListener;->onResult(Ljava/nio/FloatBuffer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
