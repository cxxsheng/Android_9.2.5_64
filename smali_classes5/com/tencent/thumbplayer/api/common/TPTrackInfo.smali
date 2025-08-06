.class public Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mContainerInfo:Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;

.field private mIsExclusive:Z

.field private mIsInternal:Z

.field private mIsSelected:Z

.field private mLanguage:Ljava/lang/String;

.field private mMediaType:I

.field private mName:Ljava/lang/String;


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
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mMediaType:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsSelected:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsExclusive:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsInternal:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mContainerInfo:Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getContainerInfo()Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mContainerInfo:Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mMediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isExclusive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsExclusive:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsInternal:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContainerInfo(Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mContainerInfo:Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setExclusive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsExclusive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInternal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsInternal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mMediaType:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->mIsSelected:Z

    .line 2
    .line 3
    return-void
.end method
