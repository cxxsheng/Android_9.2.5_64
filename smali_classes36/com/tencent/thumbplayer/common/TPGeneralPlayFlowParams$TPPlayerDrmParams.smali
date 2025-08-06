.class public Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TPPlayerDrmParams"
.end annotation


# instance fields
.field public mComponentName:Ljava/lang/String;

.field public mDrmType:I

.field public mGetKeyReqETimeMs:J

.field public mGetKeyReqSTimeMs:J

.field public mGetProvisionReqETimeMs:J

.field public mGetProvisionReqSTimeMs:J

.field public mOpenSessionETimeMs:J

.field public mOpenSessionSTimeMs:J

.field public mPrepareETimeMs:J

.field public mPrepareSTimeMs:J

.field public mProvideKeyRespETimeMs:J

.field public mProvideKeyRespSTimeMs:J

.field public mProvideProvisionRespETimeMs:J

.field public mProvideProvisionRespSTimeMs:J

.field public mRecvKeyRespTimeMs:J

.field public mRecvProvisionRespTimeMs:J

.field public mSecureLevel:I

.field public mSendKeyReqTimeMs:J

.field public mSendProvisionReqTimeMs:J

.field public mSupportSecureDecoder:I

.field public mSupportSecureDecrypt:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mDrmType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSecureLevel:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mPrepareSTimeMs:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mPrepareETimeMs:J

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSupportSecureDecoder:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSupportSecureDecrypt:I

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mComponentName:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mOpenSessionSTimeMs:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mOpenSessionETimeMs:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetProvisionReqSTimeMs:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetProvisionReqETimeMs:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSendProvisionReqTimeMs:J

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mRecvProvisionRespTimeMs:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideProvisionRespSTimeMs:J

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideProvisionRespETimeMs:J

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetKeyReqSTimeMs:J

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetKeyReqETimeMs:J

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSendKeyReqTimeMs:J

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mRecvKeyRespTimeMs:J

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideKeyRespSTimeMs:J

    .line 49
    .line 50
    iput-wide v1, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideKeyRespETimeMs:J

    .line 51
    .line 52
    return-void
.end method
