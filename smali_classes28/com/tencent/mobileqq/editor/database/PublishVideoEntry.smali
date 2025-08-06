.class public Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ENTRY_KEY_BACKGROUND_VOLUME:Ljava/lang/String; = "backgroundVolume"

.field public static final ENTRY_KEY_IS_MIX_ORIGINAL:Ljava/lang/String; = "isMixOriginal"

.field public static final ENTRY_KEY_ORIGINAL_RECORD_VOLUME:Ljava/lang/String; = "originalRecordVolume"

.field public static final ENTRY_KEY_SUBTITLE:Ljava/lang/String; = "subtitleData"

.field public static VIDEO_PROCESS_STATE_COMPOSITE_FAILED:I

.field public static VIDEO_PROCESS_STATE_COMPOSITE_SUC:I

.field public static VIDEO_PROCESS_STATE_UPLOAD_SUC:I


# instance fields
.field public atDoodlePath:Ljava/lang/String;

.field public atJsonData:Ljava/lang/String;

.field public backgroundMusicDuration:I

.field public backgroundMusicOffset:I

.field public backgroundMusicPath:Ljava/lang/String;

.field public businessId:I

.field public createTime:J

.field public doodlePath:Ljava/lang/String;

.field public doodleRawPath:Ljava/lang/String;

.field private extraJson:Lorg/json/JSONObject;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public extraJsonString:Ljava/lang/String;

.field public fakeVid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public fragmentGroupId:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public fragments:Ljava/lang/String;

.field public gpsFilterDescription:Ljava/lang/String;

.field public hasFragments:Z

.field public hwBitrateMode:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public hwEncodeRecordVideo:Z

.field public isCancel:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isEdited:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isLocalPublish:Z

.field public isMixOriginal:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isMuteRecordVoice:Z

.field public isNeedHighProfile:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isPicture:Z

.field public localCreateCity:Ljava/lang/String;

.field public mAudioFilePath:Ljava/lang/String;

.field public mIFrameVideoPath:Ljava/lang/String;

.field public mLocalDate:Ljava/lang/String;

.field public mLocalRawPicPath:Ljava/lang/String;

.field public mLocalRawVideoDir:Ljava/lang/String;

.field public mMosaicMask:[B

.field public mMosaicSize:I

.field public manualSavedPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mbgmAudioFilePath:Ljava/lang/String;

.field public miniThumbPath:Ljava/lang/String;

.field public mosaicPath:Ljava/lang/String;

.field public multiFragmentGroupId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public publishFrom:I

.field public publishState:I

.field public readerConfBytes:[B

.field public recordFrames:I

.field public recordTime:D

.field public saveMode:I

.field public spreadGroupBytes:[B

.field public tagInfoBytes:[B

.field public thumbPath:Ljava/lang/String;

.field public timeZoneOffset:J

.field public useSrcFile:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public videoAddress:Ljava/lang/String;

.field public videoCreateAddress:Ljava/lang/String;

.field public videoCreateTime:J

.field public videoDoodleDescription:Ljava/lang/String;

.field public videoDuration:J

.field public videoHeight:I

.field public videoLabel:Ljava/lang/String;

.field public videoLatitude:I

.field public videoLocationDescription:Ljava/lang/String;

.field public videoLongitude:I

.field public videoMaxrate:I

.field public videoMinrate:I

.field public videoNeedRotate:Z

.field public videoProcessState:I

.field public videoRangeEnd:I

.field public videoRangeStart:I

.field public videoUploadGroupTempDir:Ljava/lang/String;

.field public videoUploadTempDir:Ljava/lang/String;

.field public videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa8a6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    sput v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->VIDEO_PROCESS_STATE_COMPOSITE_FAILED:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->VIDEO_PROCESS_STATE_COMPOSITE_SUC:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    sput v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->VIDEO_PROCESS_STATE_UPLOAD_SUC:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwBitrateMode:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isCancel:Z

    .line 24
    .line 25
    return-void
.end method

.method private declared-synchronized getExtraJson()Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJsonString:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJsonString:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_1
    const-string/jumbo v1, "PublishVideoEntry"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getExtraJson error"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :goto_1
    monitor-exit p0

    .line 52
    throw v0
.end method

.method public static getGroupIdNoArgs()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "multiFragmentGroupId=?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getVidSelectionNoArgs()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "fakeVid=?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public copy(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->createTime:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->createTime:J

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalDate:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalDate:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->timeZoneOffset:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->timeZoneOffset:J

    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->name:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->name:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawPicPath:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawPicPath:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicMask:[B

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicMask:[B

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicSize:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicSize:I

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 69
    .line 70
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 73
    .line 74
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 77
    .line 78
    iget-wide v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 81
    .line 82
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 85
    .line 86
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 89
    .line 90
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isPicture:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isPicture:Z

    .line 93
    .line 94
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 97
    .line 98
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishFrom:I

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishFrom:I

    .line 101
    .line 102
    iget-wide v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateTime:J

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateTime:J

    .line 105
    .line 106
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fragmentGroupId:I

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fragmentGroupId:I

    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->multiFragmentGroupId:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->multiFragmentGroupId:Ljava/lang/String;

    .line 113
    .line 114
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeStart:I

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeStart:I

    .line 117
    .line 118
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 121
    .line 122
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateAddress:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateAddress:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->tagInfoBytes:[B

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->tagInfoBytes:[B

    .line 129
    .line 130
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadGroupTempDir:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadGroupTempDir:Ljava/lang/String;

    .line 137
    .line 138
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishState:I

    .line 139
    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishState:I

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLabel:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLabel:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->gpsFilterDescription:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->gpsFilterDescription:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoAddress:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoAddress:Ljava/lang/String;

    .line 173
    .line 174
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 175
    .line 176
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 177
    .line 178
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 179
    .line 180
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 181
    .line 182
    iget-wide v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 183
    .line 184
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 185
    .line 186
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 187
    .line 188
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 189
    .line 190
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMinrate:I

    .line 191
    .line 192
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMinrate:I

    .line 193
    .line 194
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atDoodlePath:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atDoodlePath:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atJsonData:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->atJsonData:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->localCreateCity:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->localCreateCity:Ljava/lang/String;

    .line 205
    .line 206
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 207
    .line 208
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 209
    .line 210
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 211
    .line 212
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 213
    .line 214
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoNeedRotate:Z

    .line 215
    .line 216
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoNeedRotate:Z

    .line 217
    .line 218
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 219
    .line 220
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 221
    .line 222
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mAudioFilePath:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mAudioFilePath:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->readerConfBytes:[B

    .line 235
    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->readerConfBytes:[B

    .line 237
    .line 238
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->spreadGroupBytes:[B

    .line 239
    .line 240
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->spreadGroupBytes:[B

    .line 241
    .line 242
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoProcessState:I

    .line 243
    .line 244
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoProcessState:I

    .line 245
    .line 246
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJsonString:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJsonString:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;

    .line 251
    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJson:Lorg/json/JSONObject;

    .line 253
    .line 254
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->manualSavedPath:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->manualSavedPath:Ljava/lang/String;

    .line 257
    .line 258
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isEdited:Z

    .line 259
    .line 260
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isEdited:Z

    .line 261
    .line 262
    iget-boolean v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isNeedHighProfile:Z

    .line 263
    .line 264
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isNeedHighProfile:Z

    .line 265
    .line 266
    iget v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwBitrateMode:I

    .line 267
    .line 268
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwBitrateMode:I

    .line 269
    .line 270
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mbgmAudioFilePath:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mbgmAudioFilePath:Ljava/lang/String;

    .line 273
    .line 274
    return-void
.end method

.method public getBooleanExtra(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public getIntExtra(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public getJSONArrayExtra(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/json/JSONArray;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getJSONExtra(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getLongExtra(Ljava/lang/String;J)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    return-wide p1
.end method

.method public getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected postRead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->postRead()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "isNeedHighProfile"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isNeedHighProfile:Z

    .line 29
    .line 30
    const-string/jumbo v0, "hwBitrateMode"

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwBitrateMode:I

    .line 39
    .line 40
    return-void
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isNeedHighProfile:Z

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "isNeedHighProfile"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwBitrateMode:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "hwBitrateMode"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getExtraJson()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJsonString:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo p2, "PublishVideoEntry"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "putStringExtra error"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "PublishVideoEntry{fakeVid=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", createTime="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->createTime:J

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", mLocalDate=\'"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalDate:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", fragmentGroupId="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fragmentGroupId:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", multiFragmentGroupId=\'"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->multiFragmentGroupId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", timeZoneOffset="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->timeZoneOffset:J

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", mLocalRawVideoDir=\'"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", mLocalRawPicPath=\'"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawPicPath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", mMosaicSize="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicSize:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ", backgroundMusicPath=\'"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", backgroundMusicOffset="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ", backgroundMusicDuration="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", isMuteRecordVoice="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ", recordTime="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 195
    .line 196
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, ", recordFrames="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", saveMode="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, ", isPicture="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-boolean v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isPicture:Z

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, ", isLocalPublish="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, ", publishFrom="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishFrom:I

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, ", videoCreateTime="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-wide v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoCreateTime:J

    .line 261
    .line 262
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v2, ", hasFragments="

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-boolean v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hasFragments:Z

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, ", fragments=\'"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fragments:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, ", videoRangeStart="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeStart:I

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, ", videoRangeEnd="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, ", videoUploadTempDir=\'"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, ", videoUploadGroupTempDir=\'"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadGroupTempDir:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, ", publishState="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishState:I

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, ", thumbPath=\'"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v2, ", doodlePath=\'"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, ", doodleRawPath=\'"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, ", videoWidth="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, ", videoHeight="

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, ", videoDuration="

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-wide v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 422
    .line 423
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, ", videoMaxrate="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, ", videoMinrate="

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMinrate:I

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v2, ", videoNeedRotate="

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-boolean v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoNeedRotate:Z

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v2, ", hwEncodeRecordVideo="

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-boolean v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v2, ", mAudioFilePath=\'"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mAudioFilePath:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, ", mIFrameVideoPath=\'"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mIFrameVideoPath:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, ", mosaicPath=\'"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ", videoProcessState="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget v1, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoProcessState:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ", extraJsonString="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->extraJsonString:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const/16 v1, 0x7d

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0
.end method
