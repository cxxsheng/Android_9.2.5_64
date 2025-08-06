.class public Lcom/tencent/adelie/av/session/AdelieAVUserInfo;
.super Lcom/tencent/qav/QavDef$MultiUserInfo;
.source "P"


# instance fields
.field public mAudioEnergy:I

.field public mBigVideo:Z

.field public mEnterTime:J

.field public mIsSelf:Z

.field public mIsSpeaking:Z

.field public mSubVideoOn:Z

.field public mSubVideoSrc:I

.field public mSubVideoTime:J

.field public mVideoOn:Z

.field public mVideoSrc:I

.field public mVideoTime:J

.field public mVolumeValue:I


# direct methods
.method public constructor <init>(Lcom/tencent/qav/QavDef$MultiUserInfo;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVideoOn:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVideoSrc:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mBigVideo:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVideoTime:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mSubVideoOn:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mSubVideoSrc:I

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mSubVideoTime:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mEnterTime:J

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVolumeValue:I

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 36
    .line 37
    cmp-long p1, p2, v1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mIsSelf:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public hasCameraVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVideoOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasSubVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mSubVideoOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVideoOn:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mSubVideoOn:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AdelieAVUserInfo{mUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mOpenId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mMicOn="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mVideoOn="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVideoOn:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", mSubVideoOn="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mSubVideoOn:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", mAudioEnergy="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mAudioEnergy:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x7d

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
