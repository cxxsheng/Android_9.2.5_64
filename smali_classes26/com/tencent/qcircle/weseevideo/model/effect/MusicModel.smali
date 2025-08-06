.class public Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;
.source "P"


# instance fields
.field private bgmVolume:F

.field private changeMusicByUser:Z

.field private closeLyric:Z

.field private duration:I

.field private filePath:I

.field private manuallyChangedVolume:Z

.field private metaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

.field private musicId:Ljava/lang/String;

.field private musicPath:Ljava/lang/String;

.field private offset:I

.field private userMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->closeLyric:Z

    .line 6
    .line 7
    const v1, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->bgmVolume:F

    .line 11
    .line 12
    const v1, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->volume:F

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->manuallyChangedVolume:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->changeMusicByUser:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->musicId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->metaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->closeLyric:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->offset:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->duration:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->filePath:I

    .line 17
    .line 18
    const v1, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->bgmVolume:F

    .line 22
    .line 23
    const v1, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->volume:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;->source:I

    .line 29
    .line 30
    return-void
.end method

.method public getBgmVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->bgmVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilePath()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->filePath:I

    .line 2
    .line 3
    return v0
.end method

.method public getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->metaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->musicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->userMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public isChangeMusicByUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->changeMusicByUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCloseLyric()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->closeLyric:Z

    .line 2
    .line 3
    return v0
.end method

.method public isManuallyChangedVolume()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->manuallyChangedVolume:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBgmVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->bgmVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setChangeMusicByUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->changeMusicByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCloseLyric(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->closeLyric:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->filePath:I

    .line 2
    .line 3
    return-void
.end method

.method public setManuallyChangedVolume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->manuallyChangedVolume:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->metaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-void
.end method

.method public setMusicId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMusicPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->musicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->offset:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->userMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->volume:F

    .line 2
    .line 3
    return-void
.end method
