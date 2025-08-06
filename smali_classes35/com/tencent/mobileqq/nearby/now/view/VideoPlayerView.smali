.class public Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final EXO_PLAYER:I = 0x1

.field public static final LOCAL_PLAYER:I = 0x2

.field public static final NOWN_PLAYER:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VideoPlayerView"


# instance fields
.field private final PROGRESS_MSG:I

.field private final UPDATE_COVER:I

.field private doodleView:Landroid/widget/ImageView;

.field private hasError:Z

.field private isLocalFile:Z

.field protected isPlaying:Z

.field protected ivCover:Landroid/widget/ImageView;

.field protected mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected mContext:Landroid/content/Context;

.field private mCurrentPath:Ljava/lang/String;

.field private mEndPlayTime:J

.field mFileSize:J

.field protected mHandler:Landroid/os/Handler;

.field private mInterval:J

.field mLastPos:J

.field public mLastUrl:Ljava/lang/String;

.field mOffset:J

.field private mPaused:Z

.field protected mPlayer:Lfh2/a;

.field public mPlayerType:I

.field mReultListener:Lcom/tencent/mobileqq/nearby/now/view/e;

.field private mRootView:Landroid/widget/RelativeLayout;

.field mShowLoadingWhenLoadingCoverListener:Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$a;

.field private mStartPlayTime:J

.field private mStartPlayed:Z

.field private mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field protected mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

.field nowShortVideoProtoManager:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

.field private retryCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7e9

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->PROGRESS_MSG:I

    .line 7
    .line 8
    const/16 v0, 0x7ea

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->UPDATE_COVER:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->isPlaying:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayerType:I

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mInterval:J

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->isLocalFile:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->hasError:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->retryCount:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPaused:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mFileSize:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mOffset:J

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mLastUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->createVideoView()Lfh2/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->nowShortVideoProtoManager:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static setFileCompleted(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, ".tmp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    const-string/jumbo p0, ""

    .line 70
    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public createVideoView()Lfh2/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/f;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lfh2/a;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDownloadOffset()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ".now_video/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "vid_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 31
    .line 32
    iget-object v6, v6, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, ".mp4"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v6, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    return-wide v0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ".mp4.tmp"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v3, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    return-wide v0

    .line 127
    :cond_2
    return-wide v1
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lfh2/a;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getmLastUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mLastUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmPlayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayerType:I

    .line 2
    .line 3
    return v0
.end method

.method public hideDownloadProgress()V
    .locals 0

    .line 1
    return-void
.end method

.method public initWidgetView(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v0, 0x7f0a2f8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mRootView:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v0, 0x7f0a1534

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->doodleView:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x7e9

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    const/16 v0, 0x7ea

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lfh2/a;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isVideoCached()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ".now_video/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "vid_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ".mp4"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mOffset:J

    .line 68
    .line 69
    iget-wide v5, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mFileSize:J

    .line 70
    .line 71
    cmp-long v0, v3, v5

    .line 72
    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v0, v3, v5

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    return v2

    .line 82
    :cond_2
    return v1
.end method

.method public pause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "pause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoPlayerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lfh2/a;->pause()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPaused:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mLastPos:J

    .line 30
    .line 31
    return-void
.end method

.method public play(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->initWidgetView(Landroid/widget/RelativeLayout;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->play(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    return-void
.end method

.method public play(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 12

    const-string/jumbo v0, ".tmp"

    const-string/jumbo v1, "vid_"

    .line 4
    iget-object v5, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mFileSize:J

    .line 6
    iput-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mOffset:J

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->isVideoCached()Z

    move-result v8

    .line 8
    iput-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mLastUrl:Ljava/lang/String;

    .line 9
    iput-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mCurrentPath:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const/4 v9, 0x2

    const-string/jumbo v10, "VideoPlayerView"

    if-eqz v2, :cond_0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "play(String videoPath)! path is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "play stack is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v2}, Lfh2/a;->e()V

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    invoke-interface {v3}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->createVideoView()Lfh2/a;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    const/4 v3, 0x1

    if-nez v2, :cond_3

    const-string/jumbo p1, "mPlayer == null!"

    .line 17
    invoke-static {v10, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    .line 18
    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    invoke-interface {v4}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-interface {v2}, Lfh2/a;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayerType:I

    .line 24
    const-class v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    invoke-interface {v3, v11}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setRePlayCount(I)V

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setPlayTimeBegin(J)V

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setFeedId(Ljava/lang/String;)V

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    iget-wide v3, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setAnchorUin(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    if-eqz v2, :cond_6

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onDoingStartPlayback()V

    .line 30
    :cond_6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->doodleView:Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)V

    invoke-interface {v2, v3}, Lfh2/a;->f(Lfh2/a$a;)V

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$c;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$c;-><init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)V

    invoke-interface {v2, v3}, Lfh2/a;->g(Lfh2/a$d;)V

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$d;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$d;-><init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)V

    invoke-interface {v2, v3}, Lfh2/a;->c(Lfh2/a$b;)V

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;

    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;-><init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    invoke-interface {v2, v3}, Lfh2/a;->a(Lfh2/a$c;)V

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ".now_video/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ".mp4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 39
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "file.exists ! use local file"

    .line 42
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mFileSize:J

    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mOffset:J

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v6, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->V:J

    invoke-interface/range {v2 .. v7}, Lfh2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 46
    :cond_8
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "use remote file,tmp\'s exsit="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v6, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->V:J

    invoke-interface/range {v2 .. v7}, Lfh2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;

    invoke-direct {v1, p0, p1, v8}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;-><init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Z)V

    invoke-interface {v0, v1}, Lfh2/a;->d(Lfh2/a$e;)V

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string/jumbo p1, "player start!"

    .line 52
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    :cond_a
    iput-boolean v11, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPaused:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public restart()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getRePlayCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v0, v2

    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setRePlayCount(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "VideoPlayerView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "restart"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->isVideoCached()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v3, v1

    .line 53
    :goto_0
    const-string/jumbo v4, "0"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v4, v4}, Leh2/c;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Leh2/c;->c(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Leh2/c;->f()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 66
    .line 67
    invoke-interface {v0}, Lfh2/a;->restart()V

    .line 68
    .line 69
    .line 70
    return v2
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPaused:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "VideoPlayerView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "resume"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lfh2/a;->start()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mLastPos:J

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lfh2/a;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "!not paused no resume!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .param p1    # J
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lfh2/a;->seekTo(J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mStartPlayed:Z

    .line 8
    .line 9
    return-void
.end method

.method public setCoverVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->doodleView:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoInfoListener(Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressCallbackInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowLoadingWhenLoadingCoverListener(Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mShowLoadingWhenLoadingCoverListener:Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayViewVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfh2/a;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lfh2/a;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setmLastUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mLastUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmPlayerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayerType:I

    .line 2
    .line 3
    return-void
.end method

.method public stopPlayback(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "stopPlayback, clearSurface="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "VideoPlayerView"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onDoingStopPlayback()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mStartPlayed:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mEndPlayTime:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 53
    .line 54
    invoke-interface {p1}, Lfh2/a;->getDuration()J

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mStartPlayed:Z

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 60
    .line 61
    invoke-interface {p1}, Lfh2/a;->e()V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPaused:Z

    .line 65
    .line 66
    return-void
.end method

.method public suspend()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "stop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoPlayerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x7e9

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    const/16 v1, 0x7ea

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mStartPlayed:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mStartPlayed:Z

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Lfh2/a;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 51
    .line 52
    invoke-interface {v0}, Lfh2/a;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 63
    .line 64
    invoke-interface {v0}, Lfh2/a;->getView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 75
    .line 76
    invoke-interface {v1}, Lfh2/a;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 84
    .line 85
    invoke-interface {v0}, Lfh2/a;->e()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mReultListener:Lcom/tencent/mobileqq/nearby/now/view/e;

    .line 90
    .line 91
    return-void
.end method
