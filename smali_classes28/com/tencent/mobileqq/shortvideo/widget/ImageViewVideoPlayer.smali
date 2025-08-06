.class public Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;
.implements Lcom/tencent/image/URLDrawableDownListener;
.implements Lcom/tencent/image/VideoDrawable$OnPlayerOneFrameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;,
        Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;
    }
.end annotation


# static fields
.field public static final AIO_VIDEO_FRAME_LIMIT_NUM:I = 0x3

.field private static final G_CUT_FRAMES_PLAY:I = 0x3

.field public static final IMV_PLAYER_STATE_INIT:I = 0x2

.field public static final IMV_PLAYER_STATE_START:I = 0x3

.field public static final IMV_PLAYER_STATE_STOP:I = 0x4

.field public static final IMV_PLAYER_STATE_UNINIT:I = 0x1

.field public static final QQSTORY_VIDEO_FRAME_LIMIT_NUM:I = 0x3

.field public static final QZONE_VIDEO_FRAME_LIMIT_NUM:I = 0x3

.field public static final RESULT_ERROR_NO_AUDIO_FILE:I = -0x2

.field public static final RESULT_ERROR_NO_SOURCE:I = -0x1

.field public static final RESULT_ERROR_NO_VIDEO_FILE:I = -0x3

.field public static final RESULT_ERROR_PARAM_INVALID:I = -0x4

.field private static final TAG:Ljava/lang/String; = "ImageViewVideoPlayer"

.field public static final VIDEO_FRAME_LIMIT_NUM:I = 0xb

.field private static sLoading:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field private mAFile:Ljava/lang/String;

.field private mCurrentPlayedFrame:I

.field private mEnableCyclePlay:Z

.field public mFrameListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;

.field private mHaveEnded:Z

.field public mLastFramePicture:Landroid/graphics/Bitmap;

.field public mLoadingBitmap:Landroid/graphics/drawable/BitmapDrawable;

.field private mNeedPlayAudio:Z

.field private mNeedProgress:Z

.field public mPlayer:Lcom/tencent/image/URLImageView;

.field public mPlayerEndListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;

.field public mPlayerState:I

.field private mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

.field public mRequireAudioFocus:Z

.field public mSecurityChecked:Z

.field private mTotalFrame:I

.field private mUrlDrawable:Lcom/tencent/image/URLDrawable;

.field private mVFile:Ljava/lang/String;

.field public mVideoDrawable:Lcom/tencent/image/VideoDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, -0xdad8d6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->sLoading:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mHaveEnded:Z

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mTotalFrame:I

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerEndListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;

    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mFrameListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mSecurityChecked:Z

    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLastFramePicture:Landroid/graphics/Bitmap;

    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLoadingBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mRequireAudioFocus:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mHaveEnded:Z

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mTotalFrame:I

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerEndListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mFrameListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mSecurityChecked:Z

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLastFramePicture:Landroid/graphics/Bitmap;

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLoadingBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mRequireAudioFocus:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method private checkAndGetVideoDrawable()V
    .locals 6

    .line 1
    const-string/jumbo v0, "ImageViewVideoPlayer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "checkAndGetVideoDrawable mUrlDrawable==null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v1, v1, Lcom/tencent/image/VideoDrawable;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/image/VideoDrawable;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/image/VideoDrawable;->isAudioPlaying()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-class v3, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 55
    .line 56
    sget-object v5, Lcom/tencent/aelight/camera/constants/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/aelight/camera/constants/a;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeature(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v3, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 82
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "initPlayer: audioPlaying= "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " black="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/image/VideoDrawable;->disableGlobalPause()V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method private endFramePlay()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mHaveEnded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mHaveEnded:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->getCurrentBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLastFramePicture:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->stopPlayer()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->releasePlayer()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$3;-><init>(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private initUI(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayer:Lcom/tencent/image/URLImageView;

    .line 13
    .line 14
    invoke-super {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    .line 23
    .line 24
    invoke-super {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public checkVideoSourceValidate(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;)Z
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/image/VideoDrawable;->getCurrentBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getVFileAndAFile(Ljava/lang/String;)I
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x4

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "ImageViewVideoPlayer"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_f

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "getVFileAndAFile(), files = null"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "getVFileAndAFile(), sourceDirFile ="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ",files = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ", file count = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    array-length v0, v0

    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    array-length v0, p1

    .line 128
    const/4 v4, 0x0

    .line 129
    move v5, v4

    .line 130
    :goto_0
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    if-ge v5, v0, :cond_8

    .line 133
    .line 134
    aget-object v8, p1, v5

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "getVFileAndAFile(), current file = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v3, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    const-string/jumbo v9, ".af"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    new-instance v9, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iput-object v9, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 188
    .line 189
    :cond_6
    const-string/jumbo v9, ".vf"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9}, Lcom/tencent/biz/qqstory/utils/d;->o(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    cmp-long v6, v9, v6

    .line 218
    .line 219
    if-lez v6, :cond_7

    .line 220
    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    .line 237
    .line 238
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    const-string/jumbo v0, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz p1, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_a
    iput-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->o(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    cmp-long p1, v0, v6

    .line 275
    .line 276
    if-lez p1, :cond_c

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "getVFileAndAFile(), mNeedPlayAudio = "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    const/4 p1, 0x1

    .line 308
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    .line 309
    .line 310
    :cond_c
    return v4

    .line 311
    :cond_d
    :goto_1
    const/4 p1, -0x2

    .line 312
    return p1

    .line 313
    :cond_e
    :goto_2
    const/4 p1, -0x3

    .line 314
    return p1

    .line 315
    :cond_f
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_10

    .line 320
    .line 321
    const-string/jumbo p1, "getVFileAndAFile(), videoDir not exist"

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    return v1
.end method

.method public getmAFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initEditPlayer(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mSecurityChecked:Z

    .line 3
    .line 4
    iput-object p5, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->initPlayer(IIILjava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public initPlayer(IIILjava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->initPlayer(IIILjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public initPlayer(IIILjava/lang/String;Z)Z
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mSecurityChecked:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->getVFileAndAFile(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_0

    return v1

    :cond_0
    const/4 p4, 0x0

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mSecurityChecked:Z

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLastFramePicture:Landroid/graphics/Bitmap;

    add-int/lit8 v0, p3, -0x3

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mTotalFrame:I

    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->d:I

    .line 10
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->e:I

    .line 11
    iput p3, v0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->f:I

    .line 12
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->setCurrentProgress(IZ)V

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object p1

    .line 14
    iput-object p4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    sget-object p4, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->sLoading:Landroid/graphics/drawable/ColorDrawable;

    iput-object p4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mLoadingBitmap:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p4, :cond_2

    .line 17
    iput-object p4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_2
    new-instance p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    invoke-direct {p4}, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;-><init>()V

    .line 19
    iput v1, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVideoRoundCorner:I

    const/4 v0, -0x1

    .line 20
    iput v0, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mRequestedFPS:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableAntiAlias:Z

    .line 22
    iput-boolean v0, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableFilter:Z

    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    iput-boolean v2, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    .line 24
    iput-boolean v0, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayVideoFrame:Z

    .line 25
    iput v0, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mDecodeType:I

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mAFile:Ljava/lang/String;

    iput-object v2, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mAfPath:Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    iput-object v2, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVfPath:Ljava/lang/String;

    .line 28
    iput p2, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mTotalTime:I

    .line 29
    iput p3, p4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVideoFrames:I

    .line 30
    iput-object p4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 31
    iget-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    if-eqz p2, :cond_3

    if-nez p5, :cond_4

    .line 32
    :cond_3
    iput-boolean v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 33
    :cond_4
    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVFile:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayer:Lcom/tencent/image/URLImageView;

    invoke-virtual {p1, p0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->checkAndGetVideoDrawable()V

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/image/VideoDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    invoke-virtual {p1, p0}, Lcom/tencent/image/VideoDrawable;->setOnPlayerOneFrameListener(Lcom/tencent/image/VideoDrawable$OnPlayerOneFrameListener;)V

    .line 39
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    if-nez p1, :cond_5

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    invoke-virtual {p1}, Lcom/tencent/image/VideoDrawable;->resetAndPlayAudioOnce()V

    :cond_5
    const/4 p1, 0x2

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mHaveEnded:Z

    return v0
.end method

.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->checkAndGetVideoDrawable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->checkAndGetVideoDrawable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->checkAndGetVideoDrawable()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/image/VideoDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/image/VideoDrawable;->setOnPlayerOneFrameListener(Lcom/tencent/image/VideoDrawable$OnPlayerOneFrameListener;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mRequireAudioFocus:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/VideoDrawable;->disableRequireAudioFocus()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPlayRepeat(I)V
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
    const-string/jumbo v1, "onPlayRepeat: repeatTimes= "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ImageViewVideoPlayer"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->setCurrentProgress(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->endFramePlay()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;-><init>(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public oneFrameDrawed()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mTotalFrame:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->setCurrentProgress(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->endFramePlay()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mFrameListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;->onCurrentFrame(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public releasePlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/image/VideoDrawable;->enableGlobalPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/image/VideoDrawable;->removeOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/image/VideoDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mTotalFrame:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mCurrentPlayedFrame:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    .line 28
    .line 29
    return-void
.end method

.method public resetPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/image/VideoDrawable;->resetPlay()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCyclePlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mEnableCyclePlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIMPFrameListener(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mFrameListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPFrameListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIMPlayerEndListener(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerEndListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedPlayAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedPlayAudio:Z

    .line 2
    .line 3
    return-void
.end method

.method public startPlayer()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayer:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    .line 16
    .line 17
    return-void
.end method

.method public stopPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/image/VideoDrawable;->stopAudio()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$1;-><init>(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x4

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerState:I

    .line 28
    .line 29
    return-void
.end method

.method public updateUISize(IFZI)V
    .locals 1

    int-to-float v0, p1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    .line 15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayer:Lcom/tencent/image/URLImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iput-boolean p3, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    if-eqz p3, :cond_0

    .line 18
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public updateUISize(IIFZI)V
    .locals 3

    int-to-float v0, p1

    mul-float/2addr v0, p3

    float-to-int p3, v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateUISize width"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "height"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screenHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ImageViewVideoPlayer"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-ge p3, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, p3

    .line 9
    :goto_0
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayer:Lcom/tencent/image/URLImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iput-boolean p4, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    if-eqz p4, :cond_2

    .line 12
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public updateUISize(IIZI)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayer:Lcom/tencent/image/URLImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mNeedProgress:Z

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mProgressBar:Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
