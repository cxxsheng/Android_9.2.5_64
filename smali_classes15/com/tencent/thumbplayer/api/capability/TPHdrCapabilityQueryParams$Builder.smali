.class public Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mFrameRate:F

.field private mHdrType:I

.field private mHeight:I

.field private mVideoCodecType:I

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mHdrType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mVideoCodecType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mHeight:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mFrameRate:F

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mHdrType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mVideoCodecType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mFrameRate:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;-><init>(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setFrameRate(F)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mFrameRate:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHdrType(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mHdrType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoCodecType(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mVideoCodecType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->mWidth:I

    .line 2
    .line 3
    return-object p0
.end method
