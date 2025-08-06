.class public Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final STATUS_DEFAULT:I = 0x0

.field public static final STATUS_DOWNLOADED:I = 0x2

.field public static final STATUS_DOWNLOADING:I = 0x1


# instance fields
.field private audioInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

.field private downloadStatus:I

.field private duration:J

.field private localPath:Ljava/lang/String;

.field private startTime:J

.field private volume:F


# direct methods
.method public constructor <init>(Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->startTime:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->audioInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->downloadStatus:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAudioInfo()Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->audioInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->downloadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public setAudioInfo(Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->audioInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->downloadStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public setLocalPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->volume:F

    .line 2
    .line 3
    return-void
.end method
