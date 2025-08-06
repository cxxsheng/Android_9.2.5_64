.class public abstract Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BLEND_ADDITIVE:I = 0x2

.field public static final BLEND_ALPHA:I = 0x1

.field private static final BLEND_MASK:I = 0x7

.field public static final BLEND_MULTIPLIED:I = 0x4

.field public static ENABLE_X_INVERSE:Z = false

.field static final FLOAT_BYTE:I = 0x4

.field private static final PFLAG_ANIMATION_STARTED:I = 0x10000

.field static final POINTS:I = 0x3

.field private static final TEXTURE_COORD:[F

.field static final TRIANGLES:I = 0x1

.field static final TRIANGLE_FAN:I = 0x2

.field static final TRIANGLE_STRIP:I


# instance fields
.field private adjustTextureCoord:[F

.field private bufferId:[I

.field protected context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

.field private dstPoint:[F

.field private mBlendMode:I

.field private mChildTransformation:Landroid/view/animation/Transformation;

.field protected mClipRegion:Landroid/graphics/RectF;

.field protected mColor:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

.field private mCurrentAnimation:Landroid/view/animation/Animation;

.field private mCurrentDrawRegion:Landroid/graphics/RectF;

.field protected mCurrentTexture:I

.field protected mDrawMode:I

.field protected mEnableClip:Z

.field protected mEnableNegativeVertexAdjust:Z

.field protected mHaveMappedClipSize:Z

.field protected mHaveMappedSize:Z

.field private mPrivateFlags:I

.field protected mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

.field protected mRequestUpdate:Z

.field private mShaderKey:Ljava/lang/String;

.field protected mSizeRegion:Landroid/graphics/RectF;

.field private mUseAdjustTextureCoord:Z

.field protected mVertexBuffer:Ljava/nio/FloatBuffer;

.field protected mVertexNum:I

.field protected mVertexPointCache:[Landroid/graphics/PointF;

.field protected mVertexPointCount:I

.field protected mVisible:Z

.field protected mZOrderValue:F

.field private matrix:Landroid/graphics/Matrix;

.field private srcPoint:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->TEXTURE_COORD:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->ENABLE_X_INVERSE:Z

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mBlendMode:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mEnableClip:Z

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v2, v3, v3, v3, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mColor:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mDrawMode:I

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->bufferId:[I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mPrivateFlags:I

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->matrix:Landroid/graphics/Matrix;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentDrawRegion:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 58
    .line 59
    const/high16 v0, -0x41000000    # -0.5f

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mZOrderValue:F

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mEnableNegativeVertexAdjust:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mUseAdjustTextureCoord:Z

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    new-array v0, v0, [F

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->adjustTextureCoord:[F

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedSize:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedClipSize:Z

    .line 76
    .line 77
    new-array v0, v2, [F

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->srcPoint:[F

    .line 80
    .line 81
    new-array v0, v2, [F

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->dstPoint:[F

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mShaderKey:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->createProgram(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mRequestUpdate:Z

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mEnableNegativeVertexAdjust:Z

    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mUseAdjustTextureCoord:Z

    .line 100
    .line 101
    return-void
.end method

.method private allocateFloatBuffer(I)V
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private animationHasTranslateAnimation()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, v0, Landroid/view/animation/TranslateAnimation;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    instance-of v1, v0, Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/animation/Animation;

    .line 36
    .line 37
    instance-of v1, v1, Landroid/view/animation/TranslateAnimation;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method private disableBlend()V
    .locals 1

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private drawRegion()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mDrawMode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexNum:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexNum:I

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexNum:I

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x3

    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexNum:I

    .line 37
    .line 38
    invoke-static {v1, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method private enableBlend()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mBlendMode:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/16 v2, 0x302

    .line 6
    .line 7
    const/16 v3, 0xbe2

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    and-int/2addr v0, v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0x300

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x303

    .line 38
    .line 39
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private isAnimationStarted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mPrivateFlags:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private mapPointData(II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->srcPoint:[F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 8
    .line 9
    add-int v4, p1, v1

    .line 10
    .line 11
    aget-object v3, v3, v4

    .line 12
    .line 13
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    aput v5, v2, v0

    .line 16
    .line 17
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput v3, v2, v5

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->matrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->dstPoint:[F

    .line 25
    .line 26
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 30
    .line 31
    aget-object v2, v2, v4

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->dstPoint:[F

    .line 34
    .line 35
    aget v4, v3, v0

    .line 36
    .line 37
    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    aget v3, v3, v5

    .line 40
    .line 41
    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method private negativeVertexAdjust()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    cmpg-float v4, v2, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    aget-object v0, v0, v7

    .line 17
    .line 18
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 29
    .line 30
    aget-object v0, v0, v5

    .line 31
    .line 32
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 36
    .line 37
    aget-object v0, v0, v6

    .line 38
    .line 39
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 40
    .line 41
    .line 42
    move v0, v7

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->adjustTextureCoord:[F

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    aput v3, v1, v7

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    aget-object v4, v0, v7

    .line 54
    .line 55
    iget v8, v4, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    cmpg-float v9, v8, v3

    .line 58
    .line 59
    if-gez v9, :cond_1

    .line 60
    .line 61
    sub-float v8, v2, v8

    .line 62
    .line 63
    sub-float v2, v8, v2

    .line 64
    .line 65
    div-float/2addr v2, v8

    .line 66
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->adjustTextureCoord:[F

    .line 67
    .line 68
    aput v3, v8, v7

    .line 69
    .line 70
    aput v2, v8, v1

    .line 71
    .line 72
    aput v3, v8, v5

    .line 73
    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    aput v1, v8, v6

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    aput v1, v8, v5

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    aput v1, v8, v5

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    aput v1, v8, v5

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    aput v2, v8, v1

    .line 89
    .line 90
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    aget-object v0, v0, v6

    .line 93
    .line 94
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private setAnimation(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getStartTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private setMapDataToRegion(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public clearAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearStatus()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->drawInternal()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final drawInternal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GlView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GlView: drawInternal mProgramObject=null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->enableBlend()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->programId:I

    .line 60
    .line 61
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 67
    .line 68
    const-string/jumbo v1, "u_projectionMatrix"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getProjectMatrix()[F

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->bufferId:[I

    .line 93
    .line 94
    aget v0, v0, v3

    .line 95
    .line 96
    const v1, 0x8892

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "glBindBuffer"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->updateParam()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->transferVertexData()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    mul-int/lit8 v0, v0, 0x4

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    const v4, 0x88e4

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, v2, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->updateAttribute()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->drawRegion()V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->disableBlend()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method generateAnimationVertexData()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getAnimation()Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/animation/Animation;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    float-to-int v7, v7

    .line 32
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    float-to-int v8, v8

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v7, v8, v9, v0}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->onAnimationStart()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Landroid/view/animation/Transformation;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 83
    .line 84
    invoke-virtual {v1, v7, v8, v0}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->isAnimationStarted()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->onAnimationEnd()V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/animation/Animation;->getFillAfter()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    move v0, v5

    .line 112
    :cond_3
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/animation/Transformation;->getAlpha()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->matrix:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->matrix:Landroid/graphics/Matrix;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mChildTransformation:Landroid/view/animation/Transformation;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->animationHasTranslateAnimation()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->matrix:Landroid/graphics/Matrix;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 169
    .line 170
    aget-object v0, v0, v6

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 177
    .line 178
    aget-object v0, v0, v5

    .line 179
    .line 180
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v0, v1, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 190
    .line 191
    aget-object v0, v0, v3

    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v0, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 209
    .line 210
    aget-object v0, v0, v2

    .line 211
    .line 212
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v0, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x4

    .line 222
    invoke-direct {p0, v6, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapPointData(II)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentDrawRegion:Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setMapDataToRegion(Landroid/graphics/RectF;)V

    .line 228
    .line 229
    .line 230
    move v0, v5

    .line 231
    goto :goto_0

    .line 232
    :cond_5
    move v0, v5

    .line 233
    move v1, v6

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    move v0, v6

    .line 236
    :goto_0
    move v1, v0

    .line 237
    :goto_1
    if-nez v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    :cond_7
    if-nez v1, :cond_8

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 245
    .line 246
    aget-object v0, v0, v6

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 249
    .line 250
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 251
    .line 252
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 253
    .line 254
    invoke-virtual {v0, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 258
    .line 259
    aget-object v0, v0, v5

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 262
    .line 263
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 264
    .line 265
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    invoke-virtual {v0, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 271
    .line 272
    aget-object v0, v0, v3

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 275
    .line 276
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 277
    .line 278
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 279
    .line 280
    invoke-virtual {v0, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 284
    .line 285
    aget-object v0, v0, v2

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 288
    .line 289
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 290
    .line 291
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentDrawRegion:Landroid/graphics/RectF;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mEnableNegativeVertexAdjust:Z

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->negativeVertexAdjust()V

    .line 308
    .line 309
    .line 310
    iput-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mUseAdjustTextureCoord:Z

    .line 311
    .line 312
    :cond_9
    return-void
.end method

.method public getAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentDrawRegionSize()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentDrawRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "GlView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "GlView: initView mProgramObject=null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->getVertexAttributeSize()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 22
    .line 23
    mul-int/2addr p1, v0

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->allocateFloatBuffer(I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 28
    .line 29
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->bufferId:[I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/PointF;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 48
    .line 49
    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method final mapClipRegion()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedClipSize:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mapNormalRegion(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedClipSize:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final mapSizeRegion()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedSize:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mapNormalRegion(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedSize:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onAnimationEnd()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mPrivateFlags:I

    .line 2
    .line 3
    const v1, -0x10001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mPrivateFlags:I

    .line 8
    .line 9
    return-void
.end method

.method protected onAnimationStart()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mPrivateFlags:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mPrivateFlags:I

    .line 7
    .line 8
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mColor:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1, v1, v1, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->setValue(FFFF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mRequestUpdate:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setBlendMode(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x7

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mBlendMode:I

    .line 4
    .line 5
    return-void
.end method

.method final setColorAttributeValue()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mColor:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->putValue(Ljava/nio/FloatBuffer;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method final setVertexCoordinateData(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getSurfaceViewSize()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->ENABLE_X_INVERSE:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 54
    .line 55
    aget-object v4, v4, v1

    .line 56
    .line 57
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    sub-float/2addr v3, v4

    .line 60
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 67
    .line 68
    aget-object v3, v3, v1

    .line 69
    .line 70
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 78
    .line 79
    aget-object v3, v3, v1

    .line 80
    .line 81
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setZOrderValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mZOrderValue:F

    .line 2
    .line 3
    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final surfaceCoordinateMapToViewPortSize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapSizeRegion()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapClipRegion()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected transferVertexData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->surfaceCoordinateMapToViewPortSize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->generateAnimationVertexData()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mZOrderValue:F

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVertexCoordinateData(F)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mEnableClip:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    sub-float/2addr v0, v2

    .line 41
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    sub-float/2addr v2, v3

    .line 55
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    div-float/2addr v2, v1

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    sub-float/2addr v1, v4

    .line 69
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    div-float/2addr v1, v3

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    sub-float/2addr v4, v5

    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    div-float/2addr v4, v3

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 104
    .line 105
    const/high16 v3, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float v4, v3, v4

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    sub-float/2addr v3, v2

    .line 115
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mUseAdjustTextureCoord:Z

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->adjustTextureCoord:[F

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mUseAdjustTextureCoord:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 149
    .line 150
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->TEXTURE_COORD:[F

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setColorAttributeValue()V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x4

    .line 159
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexNum:I

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mDrawMode:I

    .line 163
    .line 164
    return-void
.end method

.method protected updateAttribute()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string/jumbo v1, "a_position"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x3

    .line 19
    const/16 v3, 0x1406

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move v1, v0

    .line 25
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string/jumbo v1, "a_texCoord"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x2

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->getTextureOffset()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 56
    .line 57
    mul-int/2addr v1, v6

    .line 58
    mul-int/lit8 v6, v1, 0x4

    .line 59
    .line 60
    move v1, v0

    .line 61
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string/jumbo v1, "a_color"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x4

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->getColorOffset()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCount:I

    .line 92
    .line 93
    mul-int/2addr v1, v6

    .line 94
    mul-int/lit8 v6, v1, 0x4

    .line 95
    .line 96
    move v1, v0

    .line 97
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mProgramObject:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string/jumbo v1, "u_texture"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const v1, 0x84c0

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0xde1

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 129
    .line 130
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method protected updateParam()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mRequestUpdate:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mRequestUpdate:Z

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :cond_1
    return v1
.end method
