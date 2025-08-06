.class public Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;
    }
.end annotation


# instance fields
.field private mHeight:I

.field private mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

.field private mRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private mRenderMerge:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mWidth:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mHeight:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->createTexture()Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->createTexture()Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, p1, p2

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mWidth:I

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mHeight:I

    .line 34
    .line 35
    invoke-direct {p1, p2, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRenderMerge:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 46
    .line 47
    return-void
.end method

.method private createTexture()Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mWidth:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mHeight:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTextureAllocate(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public getMergedMask(Z)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->hasValidData:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-boolean v5, v5, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->hasValidData:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget p1, v2, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    if-nez v3, :cond_1

    .line 21
    .line 22
    aget-object v0, v0, v4

    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->hasValidData:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget p1, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    move v0, v1

    .line 35
    move v2, v0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-ge v0, v5, :cond_4

    .line 41
    .line 42
    aget-object v4, v4, v0

    .line 43
    .line 44
    iget-boolean v4, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->last:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v3, v0

    .line 51
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRenderMerge:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 57
    .line 58
    aget-object v0, v4, v3

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRenderMerge:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0xbe2

    .line 71
    .line 72
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x300

    .line 76
    .line 77
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 83
    .line 84
    aget-object v1, v1, v2

    .line 85
    .line 86
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 87
    .line 88
    const/16 v2, 0xde1

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v0, v2, v1, v4, v4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRenderMerge:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 103
    .line 104
    aget-object p1, p1, v3

    .line 105
    .line 106
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 107
    .line 108
    return p1

    .line 109
    :cond_5
    aget-object p1, v4, v2

    .line 110
    .line 111
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 112
    .line 113
    return p1
.end method

.method public getSpaceMask()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->last:Z

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-boolean v5, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mUsed:Z

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mUsed:Z

    .line 21
    .line 22
    iput-boolean v2, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->hasValidData:Z

    .line 23
    .line 24
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v2
.end method

.method public queueMask(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 11
    .line 12
    if-ne v5, p1, :cond_1

    .line 13
    .line 14
    iget-boolean v5, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mUsed:Z

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iput-boolean v2, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mUsed:Z

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    iput-boolean v5, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->hasValidData:Z

    .line 22
    .line 23
    iput-boolean v5, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->last:Z

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string/jumbo v0, "\u72b6\u6001\u9519\u8bef\u6216\u8005\u4f7f\u7528\u9519\u8bef..."

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iput-boolean v2, v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->last:Z

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mMaskArray:[Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->destroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;->mRenderMerge:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method
