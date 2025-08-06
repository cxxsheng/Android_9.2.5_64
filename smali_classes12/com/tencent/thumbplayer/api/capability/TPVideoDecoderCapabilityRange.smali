.class public Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mLowerFrameRate:F

.field private mLowerHeight:I

.field private mLowerWidth:I

.field private mUpperFrameRate:F

.field private mUpperHeight:I

.field private mUpperWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperWidth:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperHeight:I

    .line 10
    .line 11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperFrameRate:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerWidth:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerHeight:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerFrameRate:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getLowerFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getLowerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLowerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpperFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getUpperHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpperWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setLower(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerHeight:I

    .line 4
    .line 5
    int-to-float p1, p3

    .line 6
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mLowerFrameRate:F

    .line 7
    .line 8
    return-void
.end method

.method public setUpper(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperHeight:I

    .line 4
    .line 5
    int-to-float p1, p3

    .line 6
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;->mUpperFrameRate:F

    .line 7
    .line 8
    return-void
.end method
