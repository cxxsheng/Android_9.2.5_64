.class public Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCodecType:I

.field private mSeiData:[B

.field private mSeiType:I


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
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mCodecType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mSeiType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mSeiData:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCodecType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mCodecType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeiData()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mSeiData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mSeiType:I

    .line 2
    .line 3
    return v0
.end method

.method public setCodecType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mCodecType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeiData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mSeiData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSeiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->mSeiType:I

    .line 2
    .line 3
    return-void
.end method
