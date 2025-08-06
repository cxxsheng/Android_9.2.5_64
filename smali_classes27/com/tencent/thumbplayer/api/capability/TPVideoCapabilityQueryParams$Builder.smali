.class public Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCodecType:I

.field private mDecoderType:I

.field private mFrameRate:F

.field private mHeight:I

.field private mProfile:I

.field private mWidth:I


# direct methods
.method public constructor <init>(IIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x63

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mProfile:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mDecoderType:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mCodecType:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mWidth:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mHeight:I

    .line 16
    .line 17
    iput p4, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mFrameRate:F

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mCodecType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mFrameRate:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mProfile:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mDecoderType:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;-><init>(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setDecoderType(I)Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mDecoderType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProfile(I)Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->mProfile:I

    .line 2
    .line 3
    return-object p0
.end method
