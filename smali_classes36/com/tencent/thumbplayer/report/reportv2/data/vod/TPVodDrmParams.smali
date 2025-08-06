.class public Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mCertificateETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "certificateetimems"
    .end annotation
.end field

.field private mCertificateSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "certificatestimems"
    .end annotation
.end field

.field private mComponentName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "componentname"
    .end annotation
.end field

.field private mDrmType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "drmtype"
    .end annotation
.end field

.field private mGetKeyReqETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "getkeyreqetimems"
    .end annotation
.end field

.field private mGetKeyReqSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "getkeyreqstimems"
    .end annotation
.end field

.field private mGetProvisionReqETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "getprovisionreqetimems"
    .end annotation
.end field

.field private mGetProvisionReqSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "getprovisionreqstimems"
    .end annotation
.end field

.field private mLicenseETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "licenseetimems"
    .end annotation
.end field

.field private mLicenseSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "licensestimems"
    .end annotation
.end field

.field private mOpenSessionETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "opensessionetimems"
    .end annotation
.end field

.field private mOpenSessionSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "opensessionstimems"
    .end annotation
.end field

.field private mPrepareETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "prepareetimems"
    .end annotation
.end field

.field private mPrepareSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "preparestimems"
    .end annotation
.end field

.field private mProvideKeyRespETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "providekeyrespetimems"
    .end annotation
.end field

.field private mProvideKeyRespSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "providekeyrespstimems"
    .end annotation
.end field

.field private mProvideProvisionRespETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "provideprovisionrespetimems"
    .end annotation
.end field

.field private mProvideProvisionRespSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "provideprovisionrespstimems"
    .end annotation
.end field

.field private mRecvKeyRespTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "recvkeyresptimems"
    .end annotation
.end field

.field private mRecvProvisionRespTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "recvprovisionresptimems"
    .end annotation
.end field

.field private mSecureLevel:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "securelevel"
    .end annotation
.end field

.field private mSendKeyReqTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "sendkeyreqtimems"
    .end annotation
.end field

.field private mSendProvisionReqTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "sendprovisionreqtimems"
    .end annotation
.end field

.field private mSupportSecureDecoder:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "supportsecuredecoder"
    .end annotation
.end field

.field private mSupportSecureDecrypt:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "supportsecuredecrypt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mDrmType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSecureLevel:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mPrepareSTimeMs:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mPrepareETimeMs:J

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSupportSecureDecoder:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSupportSecureDecrypt:I

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mComponentName:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCertificateETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mCertificateETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCertificateSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mCertificateSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mComponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrmType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mDrmType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGetKeyReqETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetKeyReqETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGetKeyReqSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetKeyReqSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGetProvisionReqETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetProvisionReqETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGetProvisionReqSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetProvisionReqSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLicenseETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mLicenseETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLicenseSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mLicenseSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOpenSessionETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mOpenSessionETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOpenSessionSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mOpenSessionSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrepareETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mPrepareETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrepareSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mPrepareSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProvideKeyRespETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideKeyRespETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProvideKeyRespSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideKeyRespSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProvideProvisionRespETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideProvisionRespETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProvideProvisionRespSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideProvisionRespSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecvKeyRespTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mRecvKeyRespTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecvProvisionRespTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mRecvProvisionRespTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSecureLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSecureLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendKeyReqTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSendKeyReqTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSendProvisionReqTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSendProvisionReqTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSupportSecureDecoder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSupportSecureDecoder:I

    .line 2
    .line 3
    return v0
.end method

.method public getSupportSecureDecrypt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSupportSecureDecrypt:I

    .line 2
    .line 3
    return v0
.end method

.method public setCertificateETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mCertificateETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setCertificateSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mCertificateSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mComponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrmType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mDrmType:I

    .line 2
    .line 3
    return-void
.end method

.method public setGetKeyReqETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetKeyReqETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setGetKeyReqSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetKeyReqSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setGetProvisionReqETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetProvisionReqETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setGetProvisionReqSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mGetProvisionReqSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mLicenseETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mLicenseSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setOpenSessionETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mOpenSessionETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setOpenSessionSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mOpenSessionSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrepareETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mPrepareETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrepareSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mPrepareSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setProvideKeyRespETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideKeyRespETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setProvideKeyRespSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideKeyRespSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setProvideProvisionRespETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideProvisionRespETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setProvideProvisionRespSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mProvideProvisionRespSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRecvKeyRespTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mRecvKeyRespTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRecvProvisionRespTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mRecvProvisionRespTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setSecureLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSecureLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setSendKeyReqTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSendKeyReqTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setSendProvisionReqTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSendProvisionReqTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setSupportSecureDecoder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSupportSecureDecoder:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportSecureDecrypt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->mSupportSecureDecrypt:I

    .line 2
    .line 3
    return-void
.end method
