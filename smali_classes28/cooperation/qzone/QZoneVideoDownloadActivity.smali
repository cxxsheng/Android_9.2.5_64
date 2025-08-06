.class public Lcooperation/qzone/QZoneVideoDownloadActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/x$a;
.implements Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;
.implements Lcom/tencent/aelight/camera/download/api/a;


# static fields
.field private static final EXTRA_FROM_TAKE_PHOTO_USING_QQ_CAMERA:Ljava/lang/String; = "extra_from_take_photo_using_qq_camera"

.field public static final MSG_DOWNLOAD_PLUGIN_PROGRESS:I = 0x3ec

.field public static final MSG_DOWNLOAD_SO_ERROR:I = 0x3ea

.field public static final MSG_DOWNLOAD_SO_PROGRESS:I = 0x3e9

.field public static final MSG_INIT_UI:I = 0x3e8

.field public static final MSG_INSTALL_PLUGIN_ERROR:I = 0x3eb

.field public static final TAG:Ljava/lang/String; = "QZoneVideoDownloadActivity"

.field public static final VideoIntroduceImageUrl:Ljava/lang/String; = "https://qzs.qq.com/qzone/photo/v7/js/common/images/mini_video_cover_7.png"


# instance fields
.field private aekitCurOffset:J

.field private aekitTotalLen:J

.field private avCodecCurOffset:J

.field private avCodecTotalLen:J

.field private confirmText:Ljava/lang/String;

.field private doQZoneAlbumShortcut:I

.field private donaXiaoCallback:Ljava/lang/String;

.field private dongXiaoId:Ljava/lang/String;

.field private downloadError:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private enableEditButton:Z

.field private enableInputText:Z

.field private enableLocalButton:Z

.field private enableOriginVideo:Z

.field private enablePrivList:Z

.field private enableQzoneSync:Z

.field private endTime:J

.field private enterPtu:Z

.field private entrySource:I

.field public filerType:I

.field private isAEBaseSoDownloadOk:Z

.field private isAVCodecDownloadOk:Z

.field private isArtSoDownloadOk:Z

.field public isEditVideo:Z

.field private isGlanceVideo:Z

.field private isGoPublish:Z

.field private isLightBaseSoDownloadOk:Z

.field private isPreviewVideo:Z

.field public isQzoneVip:Z

.field public isSupportDynamicVideo:Z

.field public isSupportEditVideo:Z

.field public isSupportJumpToGifChooser:Z

.field public isSupportPic:Z

.field public isSupportRecord:Z

.field public isSupportTrim:Z

.field private isTrackingDownloadOk:Z

.field private lightSDKCurOffset:J

.field private lightSDKTotalLen:J

.field public mDownloadingBar:Landroid/widget/ProgressBar;

.field public mDownloadingImage:Lcom/tencent/image/URLImageView;

.field public mDownloadingText:Landroid/widget/TextView;

.field mHandler:Landroid/os/Handler;

.field private mIsUIInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPluginManager:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

.field private mVideoExtras:Landroid/os/Bundle;

.field private startTime:J

.field private topicId:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public videoPath:Ljava/lang/String;

.field private videoRefer:Ljava/lang/String;

.field public videoSize:J

.field private videoType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isEditVideo:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isGoPublish:Z

    .line 8
    .line 9
    iput v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->doQZoneAlbumShortcut:I

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecCurOffset:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecTotalLen:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitCurOffset:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitTotalLen:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->lightSDKCurOffset:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->lightSDKTotalLen:J

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mIsUIInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcooperation/qzone/QZoneVideoDownloadActivity$1;-><init>(Lcooperation/qzone/QZoneVideoDownloadActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAVCodecDownloadOk:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAEBaseSoDownloadOk:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isLightBaseSoDownloadOk:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isArtSoDownloadOk:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isTrackingDownloadOk:Z

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic U2(Lcooperation/qzone/QZoneVideoDownloadActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mIsUIInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkIsOK()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsOK()="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAVCodecDownloadOk:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAEBaseSoDownloadOk:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isLightBaseSoDownloadOk:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isArtSoDownloadOk:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v4, "QZoneVideoDownloadActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAVCodecDownloadOk:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAEBaseSoDownloadOk:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isLightBaseSoDownloadOk:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isArtSoDownloadOk:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_1
    return v2
.end method

.method private entrySourceReport()V
    .locals 5

    .line 1
    iget v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->entrySource:I

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneVideoDownloadActivity"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x264

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v4, :cond_1

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v2, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "entry source quick left slide report"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v2, v4, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "entry source plus report"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private getDownloadErrorConfig(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method

.method private initDownloadErrorConfig()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f125d80

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v1, -0x2

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f125d47

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f125d6d

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 63
    .line 64
    const/4 v1, -0x3

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f125d8d

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v1, -0x4

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f125d78

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 97
    .line 98
    const/16 v1, -0x64

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f125d7b

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 115
    .line 116
    const/16 v1, -0x65

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v2, 0x7f125d6a

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 133
    .line 134
    const/16 v1, -0x69

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const v2, 0x7f125d82

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 151
    .line 152
    const/16 v1, -0x6a

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "MD5\u4e3a\u7a7a\u9519\u8bef"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 165
    .line 166
    const/16 v1, -0x6b

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v2, 0x7f125d88

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 183
    .line 184
    const/16 v1, -0x6c

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v2, "MD5\u6821\u9a8c\u9519\u8bef"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 197
    .line 198
    const/16 v1, -0x75

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const v2, 0x7f125d4e

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 215
    .line 216
    const/16 v1, -0x76

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const v2, 0x7f125d3d

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 233
    .line 234
    const/16 v1, -0x7d

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v2, 0x7f125d7e

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 251
    .line 252
    const/16 v1, -0x7e

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v2, 0x7f125d69

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 269
    .line 270
    const/16 v1, -0x7f

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v3, "UTF-8\u7f16\u7801\u9519\u8bef"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 292
    .line 293
    const/16 v1, -0x80

    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const v2, 0x7f125d3f

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 310
    .line 311
    const/16 v1, -0x3e8

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v2, 0x7f125d91

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 328
    .line 329
    const/16 v1, -0x5dc

    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v2, 0x7f125d87

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->downloadError:Ljava/util/HashMap;

    .line 346
    .line 347
    const/16 v1, -0x5dd

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const v2, 0x7f125d86

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method private isAllReady(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v1, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 47
    .line 48
    if-ne v2, v5, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move v0, v4

    .line 54
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "isAllReady()="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v2, v4

    .line 72
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const-string/jumbo v5, "QZoneVideoDownloadActivity"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v3, v4

    .line 92
    :goto_3
    return v3
.end method

.method private onDownloadFinishAndJudge(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "new_qq_android_native_short_video_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f125d77

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcooperation/qzone/QZoneVideoDownloadActivity;->getDownloadErrorConfig(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->sendErrorMessage(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    const-string/jumbo v2, "QZoneVideoDownloadActivity"

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAllReady(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->checkIsOK()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-direct {p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->startQZoneVideo()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v0, "!isFinishing() && isAllReady(app) && checkIsOK() = false"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "name="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ",result="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, ",filePath="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private sendErrorMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3ea

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private startDownloadConfig()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitTotalLen:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitCurOffset:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecTotalLen:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecCurOffset:J

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/x$a;)I

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-class v3, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    if-ne v1, v4, :cond_0

    .line 44
    .line 45
    iput-boolean v5, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAEBaseSoDownloadOk:Z

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 52
    .line 53
    invoke-interface {v1, v2, p0, v5}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v4, :cond_2

    .line 69
    .line 70
    iput-boolean v5, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isLightBaseSoDownloadOk:Z

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 77
    .line 78
    invoke-interface {v0, v1, p0, v5}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 83
    .line 84
    const/16 v1, 0x3ea

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method private startQZoneVideo()V
    .locals 27

    move-object/from16 v6, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-string/jumbo v1, "QZoneVideoDownloadActivity"

    const-string/jumbo v2, "qzone_video_recordtrim"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-string/jumbo v4, "startQZoneVideo, getAppRunime and uin are null"

    .line 3
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const v0, 0x7f125d74

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    const-string/jumbo v0, "1000"

    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v2, v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v15

    .line 9
    iget-object v0, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    :goto_0
    iput-object v0, v15, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v4, "refer"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isSupportRecord="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportRecord:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",isSupportTrim="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportTrim:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",isPreviewVideo"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isPreviewVideo:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",refer="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",videoRefer="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoRefer:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v5, "support_pic"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v7, "flow_camera_capture_mode"

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "enable_local_button"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v8, "enable_local_video"

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "flow_camera_video_mode"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "sv_config"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "UseQQCameraCompression"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_BEAUTY"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_SUPPORT_FILTER"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_SUPPORT_DD"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_UNFOLD_DD"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_DD_CATEGORY_NAME"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_DD_ITEM_ID"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_UNFOLD_FILTER"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_FILTER_CATEGORY_NAME"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_FILTER_ITEM_ID"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "PeakConstants.ARG_FORCE_CAMERA"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v7, "PeakConstants.ARG_FORCE_CAMERA"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "extra_directly_back"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v7, "extra_directly_back"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "key_latitude"

    const-wide/16 v9, 0x1

    invoke-virtual {v0, v7, v9, v10}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v9

    const-string/jumbo v0, "key_latitude"

    invoke-virtual {v1, v0, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "key_longtitude"

    const-wide/16 v9, 0x1

    invoke-virtual {v0, v7, v9, v10}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v9

    const-string/jumbo v0, "key_longtitude"

    invoke-virtual {v1, v0, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "key_qzone_topic"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string/jumbo v7, "key_qzone_topic"

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    iget v0, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->entrySource:I

    const/4 v7, 0x3

    if-ne v0, v7, :cond_5

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "qcamera_photo_filepath"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "qcamera_photo_filepath"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v5, "go_publish_activity"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v5, "go_publish_activity"

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v5, "qzone_plugin_activity_name"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "qzone_plugin_activity_name"

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v5, "extra_from_take_photo_using_qq_camera"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v3, "extra_from_take_photo_using_qq_camera"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x5

    if-ne v0, v5, :cond_6

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x7

    if-ne v0, v5, :cond_7

    const-string/jumbo v0, "ability_flag"

    .line 44
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "PeakConstants.ARG_ALBUM"

    .line 45
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    const/16 v5, 0x9

    if-ne v0, v5, :cond_8

    const-string/jumbo v0, "PeakConstants.ARG_ALBUM"

    .line 46
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ability_flag"

    .line 47
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    :cond_8
    :goto_2
    iget-boolean v0, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportRecord:Z

    if-eqz v0, :cond_9

    .line 49
    iget-object v0, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const/16 v3, 0x2719

    iget-boolean v4, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportTrim:Z

    iget-boolean v5, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportPic:Z

    iget-object v7, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoRefer:Ljava/lang/String;

    iget-boolean v8, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isQzoneVip:Z

    iget-boolean v9, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isEditVideo:Z

    iget-object v10, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->topicId:Ljava/lang/String;

    iget-boolean v11, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enterPtu:Z

    iget-object v12, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->donaXiaoCallback:Ljava/lang/String;

    iget-object v13, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->dongXiaoId:Ljava/lang/String;

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableInputText:Z

    move-object/from16 v24, v14

    move v14, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enablePrivList:Z

    move-object/from16 v25, v15

    move v15, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableQzoneSync:Z

    move/from16 v16, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableOriginVideo:Z

    move/from16 v17, v3

    iget-object v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->confirmText:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableEditButton:Z

    move/from16 v19, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableLocalButton:Z

    move/from16 v20, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isGlanceVideo:Z

    move/from16 v21, v3

    iget v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->entrySource:I

    move/from16 v22, v3

    iget-boolean v3, v6, Lcooperation/qzone/QZoneVideoDownloadActivity;->isGoPublish:Z

    move/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    move-object/from16 v6, v24

    move-object/from16 v24, v3

    const/16 v3, 0x2719

    invoke-static/range {v0 .. v24}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneVideoCaptureNew(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;IZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZZIZLandroid/os/Bundle;)V

    move-object/from16 v9, v25

    .line 50
    iget-object v0, v9, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    const-string/jumbo v1, "0"

    const-string/jumbo v2, "record"

    move-object/from16 v10, v26

    invoke-static {v0, v10, v1, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->entrySourceReport()V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    move-object/from16 v11, p0

    goto/16 :goto_3

    :cond_9
    move-object v10, v2

    move-object v11, v6

    move-object/from16 v24, v14

    move-object v9, v15

    .line 53
    iget-boolean v0, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportTrim:Z

    if-eqz v0, :cond_a

    .line 54
    iget-object v2, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoPath:Ljava/lang/String;

    iget-wide v3, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoSize:J

    const/16 v5, 0x2719

    iget v6, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->filerType:I

    iget-object v8, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoRefer:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v7, v24

    invoke-static/range {v0 .. v8}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneVideoTrim(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, v9, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    const-string/jumbo v1, "1"

    const-string/jumbo v2, "trim"

    invoke-static {v0, v10, v1, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_3

    .line 57
    :cond_a
    iget-boolean v0, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->isPreviewVideo:Z

    if-eqz v0, :cond_b

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->Q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "video_type"

    .line 59
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "video_source_path"

    .line 60
    iget-object v2, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "start_time"

    .line 61
    iget-wide v2, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->startTime:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "end_time"

    .line 62
    iget-wide v2, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->endTime:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 63
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f010043

    const v1, 0x7f010047

    .line 64
    invoke-virtual {v11, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_3

    .line 66
    :cond_b
    iget-boolean v0, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportEditVideo:Z

    if-eqz v0, :cond_c

    goto :goto_3

    .line 67
    :cond_c
    iget-boolean v0, v11, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportJumpToGifChooser:Z

    if-eqz v0, :cond_d

    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "PhotoConst.PHOTO_SELECT_ACTIVITY_PACKAGE_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x24000000

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, ""

    const/4 v2, -0x1

    .line 73
    invoke-static {v11, v1, v0, v2}, Lcooperation/qzone/QZoneHelper;->launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_3

    .line 75
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    :goto_3
    return-void
.end method


# virtual methods
.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->removeCallBack(Lcom/tencent/aelight/camera/download/api/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initUI()V
    .locals 2

    .line 1
    const v0, 0x7f125d6b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a42c9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ProgressBar;

    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingBar:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    const v0, 0x7f0a42c8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingText:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f0a42cc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingImage:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    const-string/jumbo v1, "https://qzs.qq.com/qzone/photo/v7/js/common/images/mini_video_cover_7.png"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iput-boolean p3, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAEBaseSoDownloadOk:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iput-boolean p3, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isLightBaseSoDownloadOk:Z

    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAllReady(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->checkIsOK()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->startQZoneVideo()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string/jumbo p1, "!isFinishing() && isAllReady(app) && checkIsOK() = false"

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const-string/jumbo p3, "QZoneVideoDownloadActivity"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const p2, 0x7f125d58

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p4}, Lcooperation/qzone/QZoneVideoDownloadActivity;->getDownloadErrorConfig(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->sendErrorMessage(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    const-string/jumbo v8, ",localProgress="

    .line 12
    .line 13
    .line 14
    const-string/jumbo v9, ",curOffset="

    .line 15
    .line 16
    .line 17
    const-string/jumbo v10, ",totalLen="

    .line 18
    .line 19
    .line 20
    const-string/jumbo v11, "packageIdx="

    .line 21
    .line 22
    .line 23
    const-string/jumbo v12, "QZoneVideoDownloadActivity"

    .line 24
    .line 25
    .line 26
    const-wide/16 v15, 0x0

    .line 27
    .line 28
    if-ne v1, v6, :cond_1

    .line 29
    .line 30
    iput-wide v2, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitCurOffset:J

    .line 31
    .line 32
    iput-wide v4, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitTotalLen:J

    .line 33
    .line 34
    move-object v6, v8

    .line 35
    iget-wide v7, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecTotalLen:J

    .line 36
    .line 37
    add-long v17, v7, v4

    .line 38
    .line 39
    iget-wide v13, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->lightSDKTotalLen:J

    .line 40
    .line 41
    add-long v17, v17, v13

    .line 42
    .line 43
    cmp-long v15, v17, v15

    .line 44
    .line 45
    if-lez v15, :cond_0

    .line 46
    .line 47
    move-object/from16 v17, v9

    .line 48
    .line 49
    move-object/from16 v18, v10

    .line 50
    .line 51
    iget-wide v9, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecCurOffset:J

    .line 52
    .line 53
    add-long/2addr v9, v2

    .line 54
    iget-wide v2, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->lightSDKCurOffset:J

    .line 55
    .line 56
    add-long/2addr v9, v2

    .line 57
    long-to-float v2, v9

    .line 58
    const/high16 v3, 0x42c80000    # 100.0f

    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    add-long/2addr v7, v4

    .line 62
    add-long/2addr v7, v13

    .line 63
    long-to-float v3, v7

    .line 64
    div-float/2addr v2, v3

    .line 65
    float-to-int v2, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object/from16 v17, v9

    .line 68
    .line 69
    move-object/from16 v18, v10

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    iget-object v3, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 73
    .line 74
    const/16 v7, 0x3ec

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual {v3, v7, v2, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v7, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v7, v18

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-object/from16 v8, v17

    .line 108
    .line 109
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-wide/from16 v9, p2

    .line 113
    .line 114
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v12, v1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_1
    move-object v6, v8

    .line 134
    move-object v8, v9

    .line 135
    move-object v7, v10

    .line 136
    move-wide v9, v2

    .line 137
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 138
    .line 139
    if-ne v1, v2, :cond_3

    .line 140
    .line 141
    iput-wide v9, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->lightSDKCurOffset:J

    .line 142
    .line 143
    iput-wide v4, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->lightSDKTotalLen:J

    .line 144
    .line 145
    iget-wide v2, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecTotalLen:J

    .line 146
    .line 147
    iget-wide v13, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitTotalLen:J

    .line 148
    .line 149
    add-long v17, v2, v13

    .line 150
    .line 151
    add-long v17, v17, v4

    .line 152
    .line 153
    cmp-long v15, v17, v15

    .line 154
    .line 155
    if-lez v15, :cond_2

    .line 156
    .line 157
    move-object v15, v6

    .line 158
    move-object/from16 v18, v7

    .line 159
    .line 160
    iget-wide v6, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecCurOffset:J

    .line 161
    .line 162
    move-object/from16 v17, v11

    .line 163
    .line 164
    move-object/from16 v16, v12

    .line 165
    .line 166
    iget-wide v11, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitCurOffset:J

    .line 167
    .line 168
    add-long/2addr v6, v11

    .line 169
    add-long/2addr v6, v9

    .line 170
    long-to-float v6, v6

    .line 171
    const/high16 v7, 0x42c80000    # 100.0f

    .line 172
    .line 173
    mul-float/2addr v6, v7

    .line 174
    add-long/2addr v2, v13

    .line 175
    add-long/2addr v2, v4

    .line 176
    long-to-float v2, v2

    .line 177
    div-float/2addr v6, v2

    .line 178
    float-to-int v2, v6

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object v15, v6

    .line 181
    move-object/from16 v18, v7

    .line 182
    .line 183
    move-object/from16 v17, v11

    .line 184
    .line 185
    move-object/from16 v16, v12

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_1
    iget-object v3, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 189
    .line 190
    const/16 v6, 0x3ec

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-virtual {v3, v6, v2, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v6, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v6, v17

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v18

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-object v1, v15

    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v3, v16

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    :goto_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigResult(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",serverError="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZoneVideoDownloadActivity"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "]"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq p1, v3, :cond_1

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f125d53

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcooperation/qzone/QZoneVideoDownloadActivity;->getDownloadErrorConfig(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->sendErrorMessage(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f125d42

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p2}, Lcooperation/qzone/QZoneVideoDownloadActivity;->getDownloadErrorConfig(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->sendErrorMessage(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_3

    .line 130
    .line 131
    const-string/jumbo p2, "onConfigResult| check config success..."

    .line 132
    .line 133
    .line 134
    invoke-static {v1, p2, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    iput-boolean p2, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAVCodecDownloadOk:Z

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-static {v0, p1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iput-boolean p2, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isArtSoDownloadOk:Z

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-static {p2, p1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f125d79

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p2}, Lcooperation/qzone/QZoneVideoDownloadActivity;->getDownloadErrorConfig(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->sendErrorMessage(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, -0x1000000

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "qzone_video_recordtrim"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v5, 0x7f125d7a

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "1002"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v1, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v5, "support_record"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportRecord:Z

    .line 64
    .line 65
    const-string/jumbo v5, "support_trim"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportTrim:Z

    .line 73
    .line 74
    const-string/jumbo v5, "support_edit_video"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportEditVideo:Z

    .line 82
    .line 83
    const-string/jumbo v5, "support_jump_gif_chooser"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportJumpToGifChooser:Z

    .line 91
    .line 92
    const-string/jumbo v5, "support_pic"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportPic:Z

    .line 100
    .line 101
    const-string/jumbo v5, "support_dynamic_video"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportDynamicVideo:Z

    .line 109
    .line 110
    const-string/jumbo v5, "entry_source"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->entrySource:I

    .line 118
    .line 119
    const-string/jumbo v5, "is_qzone_vip"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isQzoneVip:Z

    .line 127
    .line 128
    const-string/jumbo v5, "enable_edit_video"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isEditVideo:Z

    .line 136
    .line 137
    const-string/jumbo v5, "uin"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v5, "file_send_path"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoPath:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v5, "PhotoConst.VIDEO_SIZE"

    .line 156
    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    invoke-virtual {v1, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    iput-wide v9, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoSize:J

    .line 165
    .line 166
    const-string/jumbo v5, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x2

    .line 170
    invoke-virtual {v1, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->filerType:I

    .line 175
    .line 176
    const-string/jumbo v5, "preview_video"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isPreviewVideo:Z

    .line 184
    .line 185
    const-string/jumbo v5, "video_type"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iput v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoType:I

    .line 193
    .line 194
    const-string/jumbo v5, "start_time"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    iput-wide v10, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->startTime:J

    .line 202
    .line 203
    const-string/jumbo v5, "end_time"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    iput-wide v10, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->endTime:J

    .line 211
    .line 212
    const-string/jumbo v5, "video_refer"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->videoRefer:Ljava/lang/String;

    .line 220
    .line 221
    const-string/jumbo v5, "encode_video_params"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mVideoExtras:Landroid/os/Bundle;

    .line 229
    .line 230
    const-string/jumbo v5, "topicId"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->topicId:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v5, "enterPtu"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enterPtu:Z

    .line 247
    .line 248
    const-string/jumbo v5, "callback"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->donaXiaoCallback:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v5, "dongxiao_id"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->dongXiaoId:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v5, "enable_priv_list"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enablePrivList:Z

    .line 274
    .line 275
    const-string/jumbo v5, "enable_input_text"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableInputText:Z

    .line 283
    .line 284
    const-string/jumbo v5, "enable_sync_qzone"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableQzoneSync:Z

    .line 292
    .line 293
    const-string/jumbo v5, "enable_origin_video"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableOriginVideo:Z

    .line 301
    .line 302
    const-string/jumbo v5, "confirm_text"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iput-object v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->confirmText:Ljava/lang/String;

    .line 310
    .line 311
    const-string/jumbo v5, "enable_edit_button"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableEditButton:Z

    .line 319
    .line 320
    const-string/jumbo v5, "enable_local_button"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->enableLocalButton:Z

    .line 328
    .line 329
    const-string/jumbo v5, "is_glance_video"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isGlanceVideo:Z

    .line 337
    .line 338
    const-string/jumbo v5, "go_publish_activity"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iput-boolean v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isGoPublish:Z

    .line 346
    .line 347
    const-string/jumbo v5, "isGoCreateAlbumShortcut"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    iput v5, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->doQZoneAlbumShortcut:I

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    instance-of v6, v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 363
    .line 364
    if-eqz v6, :cond_a

    .line 365
    .line 366
    iget-object v6, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_1

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_0

    .line 383
    :cond_1
    iget-object v6, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 384
    .line 385
    :goto_0
    iput-object v6, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 386
    .line 387
    iget v6, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->doQZoneAlbumShortcut:I

    .line 388
    .line 389
    const/4 v10, 0x3

    .line 390
    if-eq v6, v4, :cond_6

    .line 391
    .line 392
    if-eq v6, v9, :cond_6

    .line 393
    .line 394
    if-ne v6, v10, :cond_2

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_2
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_3

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const v5, 0x7f125d76

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 424
    .line 425
    const-string/jumbo v4, "1003"

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v2, v4, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_4

    .line 444
    .line 445
    iget-object v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 446
    .line 447
    const-string/jumbo v4, "1004"

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v2, v4, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_4
    invoke-direct {v0, v5}, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAllReady(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const v2, 0x7f0d211e

    .line 462
    .line 463
    .line 464
    if-nez v1, :cond_5

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->initUI()V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mIsUIInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 475
    .line 476
    .line 477
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->initDownloadErrorConfig()V

    .line 478
    .line 479
    .line 480
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->startDownloadConfig()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_5
    iget-boolean v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isSupportDynamicVideo:Z

    .line 485
    .line 486
    if-eqz v1, :cond_b

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->initUI()V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_6
    :goto_1
    const-string/jumbo v2, "UploadPhoto.key_album_id"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    const-string/jumbo v2, "UploadPhoto.key_album_name"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    const-string/jumbo v2, "UploadPhoto.key_album_cover"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move-object v14, v2

    .line 517
    check-cast v14, Landroid/graphics/Bitmap;

    .line 518
    .line 519
    const-string/jumbo v2, "UploadPhoto.key_album_owner_uin"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v15

    .line 526
    iget v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->doQZoneAlbumShortcut:I

    .line 527
    .line 528
    if-ne v1, v4, :cond_7

    .line 529
    .line 530
    move-object v11, v5

    .line 531
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 532
    .line 533
    invoke-static/range {v11 .. v16}, Lcooperation/qzone/QZoneHelper;->createAlbumShortCut(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;J)V

    .line 534
    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_7
    if-eq v1, v9, :cond_8

    .line 538
    .line 539
    if-ne v1, v10, :cond_9

    .line 540
    .line 541
    :cond_8
    move-object v11, v5

    .line 542
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 543
    .line 544
    invoke-static/range {v11 .. v16}, Lcooperation/qzone/QZoneHelper;->updateAlbumShortCut(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;J)V

    .line 545
    .line 546
    .line 547
    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_b

    .line 556
    .line 557
    const-string/jumbo v1, "QZoneVideoDownloadActivity"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v2, "app is not QQAppInterface"

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_b
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->startQZoneVideo()V

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadFinish| name="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",result="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",filePath="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string/jumbo v2, "QZoneVideoDownloadActivity"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "new_qq_android_native_short_video_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isAVCodecDownloadOk:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v0, "new_qq_android_native_art_filter_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iput-boolean v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->isArtSoDownloadOk:Z

    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/QZoneVideoDownloadActivity;->onDownloadFinishAndJudge(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onNetWorkNone()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onNetWorkNone..."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "QZoneVideoDownloadActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingBar:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    new-instance v1, Lcooperation/qzone/QZoneVideoDownloadActivity$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/QZoneVideoDownloadActivity$2;-><init>(Lcooperation/qzone/QZoneVideoDownloadActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/16 v1, -0x5dc

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUpdateProgress(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iput-wide p2, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecCurOffset:J

    .line 2
    .line 3
    iput-wide p4, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->avCodecTotalLen:J

    .line 4
    .line 5
    iget-wide v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitTotalLen:J

    .line 6
    .line 7
    add-long v2, p4, v0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-wide v4, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->aekitCurOffset:J

    .line 17
    .line 18
    add-long/2addr v4, p2

    .line 19
    long-to-float v2, v4

    .line 20
    const/high16 v4, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr v2, v4

    .line 23
    add-long/2addr v0, p4

    .line 24
    long-to-float v0, v0

    .line 25
    div-float/2addr v2, v0

    .line 26
    float-to-int v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    const-string/jumbo v1, "new_qq_android_native_short_video_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    const/16 v2, 0x3ec

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "name="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ",totalLen="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ",curOffset="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ",localProgress="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    const-string/jumbo p3, "QZoneVideoDownloadActivity"

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
