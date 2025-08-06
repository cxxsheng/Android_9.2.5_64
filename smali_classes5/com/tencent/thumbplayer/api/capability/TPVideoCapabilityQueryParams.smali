.class public Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;
    }
.end annotation


# instance fields
.field private mCodecType:I

.field private mDecoderType:I

.field private mFrameRate:F

.field private mHeight:I

.field private mProfile:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mCodecType:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mWidth:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mHeight:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mFrameRate:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mDecoderType:I

    .line 16
    .line 17
    const/16 v0, -0x63

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mProfile:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->access$000(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mCodecType:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->access$100(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mWidth:I

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->access$200(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mHeight:I

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->access$300(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mFrameRate:F

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->access$400(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mProfile:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;->access$500(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams$Builder;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mDecoderType:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public getCodecType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mCodecType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mDecoderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getProfile()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mProfile:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;->mWidth:I

    .line 2
    .line 3
    return v0
.end method
