.class public Lcom/tencent/taveffect/core/TAVTextureInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public frameTimeUs:J

.field public height:I

.field public preRotation:I

.field public textureID:I

.field public textureType:I

.field public transformMatrix:[F

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII[FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 3
    iput p2, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 4
    iput p3, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 5
    iput p4, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 6
    iput-object p5, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->transformMatrix:[F

    .line 7
    iput p6, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->preRotation:I

    return-void
.end method


# virtual methods
.method public formatSize()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "*"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getFrameTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->preRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransformMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->transformMatrix:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setFrameTimeUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->preRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextureID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextureType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransformMatrix([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->transformMatrix:[F

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 2
    .line 3
    return-void
.end method
