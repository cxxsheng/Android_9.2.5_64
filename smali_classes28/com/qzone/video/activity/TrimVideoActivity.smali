.class public Lcom/qzone/video/activity/TrimVideoActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar$a;


# static fields
.field private static final r1:Z


# instance fields
.field private K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

.field private L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

.field private M0:Landroid/view/ViewGroup;

.field private N0:Landroid/widget/ImageView;

.field private O0:Ljava/lang/String;

.field private P0:J

.field private Q0:I

.field private R0:Z

.field private S0:I

.field private T0:I

.field private U0:I

.field private V0:Z

.field private W0:I

.field private X0:Ljava/lang/String;

.field private Y0:Ljava/lang/String;

.field private Z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private a1:I

.field private b1:I

.field c1:Ljava/lang/String;

.field d1:Ljava/lang/String;

.field e1:Ljava/lang/String;

.field f1:Ljava/lang/String;

.field g1:Ljava/lang/String;

.field h1:Ljava/lang/String;

.field i1:Ljava/lang/String;

.field j1:Ljava/lang/String;

.field k1:Z

.field private l1:Landroid/widget/ImageView;

.field private m1:Landroid/os/Handler;

.field private n1:Landroid/graphics/Bitmap;

.field private o1:I

.field private p1:I

.field private q1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qzone/video/activity/TrimVideoActivity;->r1:Z

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Q0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->W0:I

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "ToastFileNotExistOrMemoryNotEnough"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "\u62b1\u6b49\uff0c\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "QZoneTextSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->c1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "ToastMemoryNotEnough"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "\u53ef\u7528\u5185\u5b58\u8fc7\u5c11\uff0c\u53ef\u80fd\u5f71\u54cd\u88c1\u526a\u64cd\u4f5c"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->d1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "ToastInitTrimEngineFail"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "\u5bf9\u4e0d\u8d77\uff0c\u521d\u59cb\u5316\u88c1\u526a\u5f15\u64ce\u5931\u8d25"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->e1:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "DialogInitTrimFail"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "\u521d\u59cb\u5316\u88c1\u526a\u7ec4\u4ef6\u5931\u8d25"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->f1:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "DialogLoadVideoTimeOut"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "\u52a0\u8f7d\u89c6\u9891\u8d85\u65f6"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->g1:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "TitleTrimVideoCenterView"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "\u88c1\u526a"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->h1:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "TitleTrimVideoLeftButton"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->i1:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "TitleTrimVideoRightButton"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "\u5b8c\u6210"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->j1:Ljava/lang/String;

    .line 142
    .line 143
    iput-boolean v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->k1:Z

    .line 144
    .line 145
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$f;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$f;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 151
    .line 152
    iput v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->o1:I

    .line 153
    .line 154
    iput v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->p1:I

    .line 155
    .line 156
    return-void
.end method

.method private B4()Z
    .locals 10

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TrimVideo"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "qzone_video_trim"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "isEnoughStorage() sdcard not mounted"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v5, "6"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v4, v5, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x3f1

    .line 42
    .line 43
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long v0, v5, v7

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "no file size"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "7"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x3f2

    .line 86
    .line 87
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 88
    .line 89
    .line 90
    return v7

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v8, v0

    .line 98
    div-long/2addr v5, v8

    .line 99
    iget v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->U0:I

    .line 100
    .line 101
    iget v8, p0, Lcom/qzone/video/activity/TrimVideoActivity;->T0:I

    .line 102
    .line 103
    sub-int/2addr v0, v8

    .line 104
    int-to-long v8, v0

    .line 105
    mul-long/2addr v5, v8

    .line 106
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getSDCardRemain()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    cmp-long v0, v5, v8

    .line 111
    .line 112
    if-lez v0, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const-string/jumbo v0, "there is not enough space on sdcard"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "8"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x3f3

    .line 141
    .line 142
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 143
    .line 144
    .line 145
    return v7

    .line 146
    :cond_5
    const/4 v0, 0x1

    .line 147
    return v0
.end method

.method private C4()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "file_send_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->v4()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo v2, "QZonePublishMoodTabActivity"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "QZoneUploadPhotoRealActivity"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->D4()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x1

    .line 57
    :cond_2
    return v1
.end method

.method private D4()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "cover_mall_record_video"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->v4()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private E4()V
    .locals 28
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "onConfirm start"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v6, "TrimVideo"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-static {v6, v5, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "355"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "5"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v14, ""

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v14, v14, v14, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v7, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->f()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iget-object v3, v7, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->g()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    float-to-int v12, v3

    .line 44
    if-gez v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/qzone/video/activity/TrimVideoActivity;->B4()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v7, Lcom/qzone/video/activity/TrimVideoActivity;->c1:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iput-boolean v2, v7, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 68
    .line 69
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v8, 0x2

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "toPublishMood, startTime="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, ", endTime="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, ", duration="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sub-int v9, v12, v0

    .line 106
    .line 107
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v6, v8, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    if-nez v0, :cond_3

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v4, v2

    .line 122
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "getThumbnail="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v6, v5, v9}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_c

    .line 144
    .line 145
    sget-boolean v4, Lcom/qzone/video/activity/TrimVideoActivity;->r1:Z

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 150
    .line 151
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v10, v7, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    int-to-long v10, v0

    .line 160
    const-wide/16 v15, 0x3e8

    .line 161
    .line 162
    mul-long/2addr v10, v15

    .line 163
    invoke-virtual {v4, v10, v11}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 168
    .line 169
    .line 170
    :goto_1
    move-object v4, v10

    .line 171
    move-object v3, v14

    .line 172
    :goto_2
    const/4 v10, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    iget-object v4, v7, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 176
    .line 177
    iget v10, v7, Lcom/qzone/video/activity/TrimVideoActivity;->a1:I

    .line 178
    .line 179
    iget v11, v7, Lcom/qzone/video/activity/TrimVideoActivity;->b1:I

    .line 180
    .line 181
    invoke-static {v4, v10, v11}, Lgh1/b;->d(Ljava/lang/String;II)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/maxvideo/trim/TrimNative;->isGetFrameReady()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const/4 v4, 0x0

    .line 193
    :goto_3
    if-eqz v4, :cond_6

    .line 194
    .line 195
    int-to-long v10, v0

    .line 196
    add-int/lit16 v4, v0, 0x3e8

    .line 197
    .line 198
    int-to-long v3, v4

    .line 199
    invoke-static {v10, v11, v3, v4}, Lgh1/b;->a(JJ)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    goto :goto_1

    .line 204
    :cond_6
    const-string/jumbo v3, "TrimNative.isGetFrameReady return false,thumbnail pic is null."

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/qzone/video/activity/TrimVideoActivity;->D4()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    const/16 v3, 0x3e8

    .line 217
    .line 218
    if-gt v0, v3, :cond_7

    .line 219
    .line 220
    iget-object v3, v7, Lcom/qzone/video/activity/TrimVideoActivity;->q1:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object v3, v14

    .line 224
    :goto_4
    iget v4, v7, Lcom/qzone/video/activity/TrimVideoActivity;->o1:I

    .line 225
    .line 226
    iget v10, v7, Lcom/qzone/video/activity/TrimVideoActivity;->p1:I

    .line 227
    .line 228
    move v13, v4

    .line 229
    const/4 v4, 0x0

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move-object v3, v14

    .line 232
    const/4 v4, 0x0

    .line 233
    goto :goto_2

    .line 234
    :goto_5
    const-string/jumbo v11, "qzone_video_trim"

    .line 235
    .line 236
    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lzo/a;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, ".jpg"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 272
    .line 273
    const/16 v8, 0x5a

    .line 274
    .line 275
    invoke-static {v4, v1, v3, v8, v2}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    move-object/from16 v19, v1

    .line 290
    .line 291
    move/from16 v22, v2

    .line 292
    .line 293
    move/from16 v23, v3

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    const-string/jumbo v1, "save jpg failed"

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string/jumbo v2, "4"

    .line 311
    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-static {v1, v11, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x3f7

    .line 318
    .line 319
    invoke-static {v1}, Lzo/b;->d(I)V

    .line 320
    .line 321
    .line 322
    move/from16 v23, v10

    .line 323
    .line 324
    move/from16 v22, v13

    .line 325
    .line 326
    move-object/from16 v19, v14

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    const-string/jumbo v2, "getFrame failed"

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x2

    .line 339
    invoke-static {v6, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v2, v11, v1, v4}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/16 v1, 0x3f6

    .line 355
    .line 356
    invoke-static {v1}, Lzo/b;->d(I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v19, v3

    .line 360
    .line 361
    move/from16 v23, v10

    .line 362
    .line 363
    move/from16 v22, v13

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    move-object/from16 v19, v14

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    :goto_6
    const-string/jumbo v1, "releaseAudioResource"

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v5, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lzo/a;->c()V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string/jumbo v2, "refer"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v24

    .line 392
    invoke-direct/range {p0 .. p0}, Lcom/qzone/video/activity/TrimVideoActivity;->D4()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const-string/jumbo v13, "defaultText"

    .line 397
    .line 398
    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    const-string/jumbo v1, "recode video open video preview activity."

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x2

    .line 405
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    const/4 v2, 0x0

    .line 410
    iget-boolean v3, v7, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 411
    .line 412
    iget-object v4, v7, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 413
    .line 414
    iget v8, v7, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 415
    .line 416
    int-to-long v8, v8

    .line 417
    int-to-long v10, v0

    .line 418
    move-object/from16 v25, v6

    .line 419
    .line 420
    int-to-long v5, v12

    .line 421
    move-object v0, v13

    .line 422
    move-wide v12, v5

    .line 423
    iget-wide v5, v7, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 424
    .line 425
    move-object v1, v14

    .line 426
    move-wide v14, v5

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    iget-object v0, v7, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v20, v0

    .line 438
    .line 439
    const-string/jumbo v21, "CustomVideoCover"

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p0

    .line 443
    .line 444
    const/4 v1, 0x4

    .line 445
    move-object/from16 v5, v19

    .line 446
    .line 447
    move-object/from16 v26, v25

    .line 448
    .line 449
    move/from16 v6, v22

    .line 450
    .line 451
    move/from16 v7, v23

    .line 452
    .line 453
    move-object/from16 v19, v24

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    invoke-static/range {v0 .. v21}, Lcooperation/qzone/QZoneHelper;->launchVideoCoverPreviewActivity(Landroid/app/Activity;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIJJJJILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    move-object/from16 v27, v26

    .line 460
    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_d
    move-object/from16 v26, v6

    .line 464
    .line 465
    move-object v6, v7

    .line 466
    move-object v4, v13

    .line 467
    move-object v5, v14

    .line 468
    iget-object v1, v6, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_e

    .line 475
    .line 476
    iget-object v1, v6, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 477
    .line 478
    const-string/jumbo v2, "QZoneUploadPhotoRealActivity"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_e

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    iget-boolean v2, v6, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 489
    .line 490
    iget-object v3, v6, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 491
    .line 492
    iget v7, v6, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 493
    .line 494
    int-to-long v7, v7

    .line 495
    int-to-long v9, v0

    .line 496
    int-to-long v11, v12

    .line 497
    iget-wide v13, v6, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 498
    .line 499
    invoke-static {v4, v5}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    iget-object v0, v6, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v17, v0

    .line 506
    .line 507
    move-object/from16 v0, p0

    .line 508
    .line 509
    move-object/from16 v4, v19

    .line 510
    .line 511
    move/from16 v5, v22

    .line 512
    .line 513
    move/from16 v6, v23

    .line 514
    .line 515
    move-object/from16 v16, v24

    .line 516
    .line 517
    invoke-static/range {v0 .. v17}, Lap/b;->c(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_e
    const-string/jumbo v1, "launch publish mood"

    .line 522
    .line 523
    .line 524
    move-object/from16 v6, v26

    .line 525
    .line 526
    const/4 v15, 0x4

    .line 527
    invoke-static {v6, v15, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x1

    .line 531
    move-object/from16 v13, p0

    .line 532
    .line 533
    iget-boolean v2, v13, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 534
    .line 535
    iget-object v3, v13, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 536
    .line 537
    iget v7, v13, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 538
    .line 539
    int-to-long v7, v7

    .line 540
    int-to-long v9, v0

    .line 541
    int-to-long v11, v12

    .line 542
    move/from16 v20, v2

    .line 543
    .line 544
    iget-wide v1, v13, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 545
    .line 546
    move-object v0, v13

    .line 547
    move-wide v13, v1

    .line 548
    invoke-static {v4, v5}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move v2, v15

    .line 553
    move-object v15, v1

    .line 554
    iget-object v1, v0, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v17, v1

    .line 557
    .line 558
    move-object v1, v0

    .line 559
    move-object/from16 v0, p0

    .line 560
    .line 561
    move-object/from16 v4, v19

    .line 562
    .line 563
    move/from16 v5, v22

    .line 564
    .line 565
    move-object/from16 v27, v6

    .line 566
    .line 567
    move/from16 v6, v23

    .line 568
    .line 569
    move-object/from16 v16, v24

    .line 570
    .line 571
    move/from16 v2, v20

    .line 572
    .line 573
    const/4 v1, 0x1

    .line 574
    invoke-static/range {v0 .. v17}, Lap/b;->b(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_8
    const-string/jumbo v0, "send msg"

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v27

    .line 581
    .line 582
    const/4 v2, 0x4

    .line 583
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    iget-object v1, v0, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 589
    .line 590
    const/16 v2, 0x44f

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 593
    .line 594
    .line 595
    return-void
.end method

.method private F4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v1, 0x270f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/qzone/video/activity/TrimVideoActivity$h;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/video/activity/TrimVideoActivity$h;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermissionForPluginActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->W0:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->v4()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v3, v1, v2}, Lap/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method static bridge synthetic O3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->n1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->l1:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q3(Lcom/qzone/video/activity/TrimVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Q0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic R3(Lcom/qzone/video/activity/TrimVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T3(Lcom/qzone/video/activity/TrimVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->U0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V3(Lcom/qzone/video/activity/TrimVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->W0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X3(Lcom/qzone/video/activity/TrimVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->T0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->N0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->p1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e4(Lcom/qzone/video/activity/TrimVideoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->q1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->o1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g4(Lcom/qzone/video/activity/TrimVideoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->n1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->U0:I

    .line 2
    .line 3
    return-void
.end method

.method private initData(Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v2, 0x270f

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->l1:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->l1:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "file_send_path"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "PhotoConst.VIDEO_SIZE"

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iput-wide v6, v11, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 44
    .line 45
    const-string/jumbo v1, "file_send_duration"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v4, "TrimVideo"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "initData, videoPath="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v6, v11, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ", videoSize="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v6, v11, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 85
    .line 86
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ", duration:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v4, v5, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->W0:I

    .line 113
    .line 114
    const-string/jumbo v1, "video_refer"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "refer"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v11, Lcom/qzone/video/activity/TrimVideoActivity;->Y0:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v11, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/4 v7, 0x0

    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    const-string/jumbo v6, "PhotoConst.IS_PREVIEW_VIDEO"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    iget-object v0, v11, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string/jumbo v15, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v14, "defaultText"

    .line 168
    .line 169
    .line 170
    if-nez v0, :cond_1

    .line 171
    .line 172
    iget-object v0, v11, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v1, "QZonePublishMoodTabActivity"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    iget-boolean v2, v11, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 185
    .line 186
    iget-object v3, v11, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    iget v0, v11, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 192
    .line 193
    int-to-long v7, v0

    .line 194
    const-wide/16 v9, 0x0

    .line 195
    .line 196
    move/from16 v18, v2

    .line 197
    .line 198
    iget-wide v1, v11, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 199
    .line 200
    move-wide/from16 v19, v12

    .line 201
    .line 202
    move-object v0, v14

    .line 203
    move-wide v13, v1

    .line 204
    invoke-static {v0, v15}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iget-object v0, v11, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v17, v0

    .line 211
    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object v1, v11

    .line 215
    move-wide/from16 v11, v19

    .line 216
    .line 217
    move/from16 v2, v18

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-static/range {v0 .. v17}, Lap/b;->b(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    move-wide/from16 v19, v12

    .line 225
    .line 226
    move-object v0, v14

    .line 227
    const/4 v1, 0x1

    .line 228
    move-object/from16 v11, p0

    .line 229
    .line 230
    iget-boolean v2, v11, Lcom/qzone/video/activity/TrimVideoActivity;->R0:Z

    .line 231
    .line 232
    iget-object v3, v11, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    iget v7, v11, Lcom/qzone/video/activity/TrimVideoActivity;->S0:I

    .line 238
    .line 239
    int-to-long v7, v7

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    iget-wide v13, v11, Lcom/qzone/video/activity/TrimVideoActivity;->P0:J

    .line 243
    .line 244
    invoke-static {v0, v15}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    iget-object v0, v11, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v17, v0

    .line 251
    .line 252
    move-object/from16 v0, p0

    .line 253
    .line 254
    move-wide/from16 v11, v19

    .line 255
    .line 256
    invoke-static/range {v0 .. v17}, Lap/b;->c(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "finish_video_component"

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const/4 v1, -0x1

    .line 272
    move-object/from16 v6, p0

    .line 273
    .line 274
    invoke-virtual {v6, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_2
    move-object v6, v11

    .line 282
    iget-object v0, v6, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, Lgh1/a;->a(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_3

    .line 295
    .line 296
    const-string/jumbo v0, "format is not supported"

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v5, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v1, "qzone_video_trim"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "10"

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v6, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v6, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 322
    .line 323
    const/16 v1, 0x44d

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "setVideoPath:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v1, v6, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v4, v5, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    iget-object v0, v6, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 359
    .line 360
    iget-object v1, v6, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v6, Lcom/qzone/video/activity/TrimVideoActivity;->m1:Landroid/os/Handler;

    .line 366
    .line 367
    const-wide/16 v3, 0x2710

    .line 368
    .line 369
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_6
    move-object v6, v11

    .line 374
    invoke-virtual {v6, v7}, Landroid/app/Activity;->setResult(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 378
    .line 379
    .line 380
    :goto_1
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->h1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/video/activity/TrimVideoActivity;->j1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->i1:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a7671

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->M0:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const v0, 0x7f0a7728

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 73
    .line 74
    const v0, 0x7f0a127a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->l1:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v0, 0x7f0a7665

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 95
    .line 96
    const v0, 0x7f0a7781

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->N0:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->M0:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 122
    .line 123
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->M0:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic j4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->T0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->b1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l4(Lcom/qzone/video/activity/TrimVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->a1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m4(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->v4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n4(Lcom/qzone/video/activity/TrimVideoActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/video/activity/TrimVideoActivity;->w4(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o4(Lcom/qzone/video/activity/TrimVideoActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->z4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p4(Lcom/qzone/video/activity/TrimVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->E4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q4(Lcom/qzone/video/activity/TrimVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->F4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s4()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/video/activity/TrimVideoActivity;->r1:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic t4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private v4()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "video_refer"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->X0:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method private w4(II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/video/activity/TrimVideoActivity$7;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private x4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->N0:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$a;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->setOnFramesClipChangeListener(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar$a;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private y4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$b;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setOnFixVDPlayCompelteListener(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$c;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$d;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$e;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private z4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Y0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "referQZoneUploadPhotoActivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method


# virtual methods
.method public X1(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onFramesClipChanged, startTime="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", endTime="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TrimVideo"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/qzone/video/activity/TrimVideoActivity$11;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/qzone/video/activity/TrimVideoActivity$11;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->N0:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Lcom/qzone/video/activity/TrimVideoActivity$12;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/qzone/video/activity/TrimVideoActivity$12;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$13;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/video/activity/TrimVideoActivity$13;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Q0:I

    .line 81
    .line 82
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p3, 0x3e8

    .line 2
    .line 3
    if-ne p3, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->n()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->z4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->F4()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ActionSheetTitleGiveUpTrim"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "\u662f\u5426\u653e\u5f03\u88c1\u526a?"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "QZoneTextSetting"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "ActionSheetButtonGiveUpTrim"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "\u653e\u5f03"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f123f88

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$g;

    .line 86
    .line 87
    invoke-direct {v1, p0, v0}, Lcom/qzone/video/activity/TrimVideoActivity$g;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2f02

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->Z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "TrimVideo"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "mProgressDlg show"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/qzone/video/activity/TrimVideoActivity$10;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/video/activity/TrimVideoActivity$10;-><init>(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v1, 0x7f0a2eda

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->onBackPressed()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "TrimVideo"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d1b2b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/tencent/maxvideo/common/GlobalInit;->loadLibraryWithFullPath(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const-string/jumbo v2, "loadLibrary Exception"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "-1"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-string/jumbo v4, "qzone_video_trim"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x3ef

    .line 71
    .line 72
    invoke-static {v1}, Lzo/b;->d(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->e1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Lzo/a;->b(J)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->e1:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "init trim failed"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_0
    :try_start_1
    const-string/jumbo p1, "activity"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/app/ActivityManager;

    .line 119
    .line 120
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v2, "MinAvailableRam"

    .line 133
    .line 134
    .line 135
    const/high16 v3, 0xc800000

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 142
    .line 143
    int-to-long v4, p1

    .line 144
    cmp-long v2, v2, v4

    .line 145
    .line 146
    if-gez v2, :cond_1

    .line 147
    .line 148
    iget-object v2, p0, Lcom/qzone/video/activity/TrimVideoActivity;->d1:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "availMem="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", threshold="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 182
    .line 183
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, ", lowMem="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, ", minRam="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catchall_1
    move-exception p1

    .line 216
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    :goto_1
    invoke-static {}, Lzo/a;->a()V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->initUI()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->x4()V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->y4()V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->C4()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->F4()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo v0, "file_send_path"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_4

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, p1}, Lcom/qzone/video/activity/TrimVideoActivity;->initData(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->L0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->n1:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->n1:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/video/activity/TrimVideoActivity;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onNewIntent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "TrimVideo"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/video/activity/TrimVideoActivity;->initData(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->N0:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "on_local_video"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->V0:Z

    .line 13
    .line 14
    const-string/jumbo v0, "video_file_path"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onRestoreInstanceState, mNeedLocalVideo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->V0:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "TrimVideo"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResume, mNeedLocalVideo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->V0:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", mVideoPath="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "TrimVideo"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onResume()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->k1:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->K0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->N0:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "on_local_video"

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->V0:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "video_file_path"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "onSaveInstanceState, false, mVideoPath="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity;->O0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "TrimVideo"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public r1(F)V
    .locals 0

    .line 1
    return-void
.end method
