.class public Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
    }
.end annotation


# instance fields
.field private mFrameRate:F

.field private mHdrType:I

.field private mHeight:I

.field private mVideoCodecType:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mHdrType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mVideoCodecType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mHeight:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mFrameRate:F

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->access$000(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mHdrType:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->access$100(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mVideoCodecType:I

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->access$200(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mWidth:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->access$300(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mHeight:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->access$400(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mFrameRate:F

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getHdrType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mHdrType:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoCodecType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mVideoCodecType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;->mWidth:I

    .line 2
    .line 3
    return v0
.end method
