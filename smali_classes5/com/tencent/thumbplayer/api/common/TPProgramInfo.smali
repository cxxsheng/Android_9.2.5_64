.class public Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mActivated:Z

.field private mBandwidth:J

.field private mProgramId:I

.field private mResolution:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBandwidth()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mBandwidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProgramId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mProgramId:I

    .line 2
    .line 3
    return v0
.end method

.method public getResolution()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mResolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActivated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mActivated:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActivated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mActivated:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBandwidth(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mBandwidth:J

    .line 2
    .line 3
    return-void
.end method

.method public setProgramId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mProgramId:I

    .line 2
    .line 3
    return-void
.end method

.method public setResolution(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mResolution:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPProgramInfo;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
