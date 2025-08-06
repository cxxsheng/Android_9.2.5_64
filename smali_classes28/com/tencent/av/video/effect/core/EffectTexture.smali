.class public Lcom/tencent/av/video/effect/core/EffectTexture;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_FBO:I = -0x1

.field public static final NO_TEXTURE:I = -0x1


# instance fields
.field mFbo:I

.field mHeight:I

.field mTextureId:I

.field mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mTextureId:I

    .line 3
    iput v0, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mFbo:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mTextureId:I

    .line 6
    iput p2, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mFbo:I

    .line 7
    iput p3, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mWidth:I

    .line 8
    iput p4, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mHeight:I

    return-void
.end method


# virtual methods
.method public getFbo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mFbo:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mTextureId:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setFbo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mFbo:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextureId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mTextureId:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/EffectTexture;->mWidth:I

    .line 2
    .line 3
    return-void
.end method
