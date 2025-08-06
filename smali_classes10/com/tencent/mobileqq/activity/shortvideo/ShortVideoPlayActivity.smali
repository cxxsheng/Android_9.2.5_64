.class public Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;
.implements Lcom/tencent/mobileqq/activity/aio/q;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/widget/DragView$OnGestureChangeListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u89c6\u9891\u5168\u5c4f\u64ad\u653e\u754c\u9762"
    path = "/business/shortvideoplay"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final MAX_PROGRESS:I = 0x2710

.field public static final MSG_TYPE_MOBILE_2_WIFE:I = 0x5

.field public static final MSG_TYPE_WIFI_2_MOBILE:I = 0x4

.field static final OPERATOR_BAR_HIDE_DELAY:I = 0x9c4

.field public static final PLAY_STATE_BUFFERING:I = 0x4

.field public static final PLAY_STATE_ERROR:I = 0x3

.field public static final PLAY_STATE_IDLE:I = 0x0

.field public static final PLAY_STATE_PAUSE:I = 0x2

.field public static final PLAY_STATE_PLAYING:I = 0x1

.field static final PROGRESS_REFRESH_INTERNAL:I = 0x32

.field private static final REQUEST_TO_QZONE:I = 0x2711

.field public static final SDK_INSTALL_FAILED:I = 0xbb8

.field static final STATE_PLAY_POSITION:Ljava/lang/String; = "state_play_position"

.field public static final TAG:Ljava/lang/String; = "ShortVideoPlayActivity"

.field public static final TAG2:Ljava/lang/String; = "ShortVideoPlayerInner"

.field public static final TencentVideoSdkAppKey:Ljava/lang/String; = "qlZy1cUgJFUcdIxwLCxe2Bwl2Iy1G1W1Scj0JYW0q2gNAn3XAYvu6kgSaMFDI+caBVR6jDCu/2+MMP/ 5+bNIv+d+bn4ihMBUKcpWIDySGIAv7rlarJXCev4i7a0qQD2f3s6vtdD9YdQ81ZyeA+nD0MenBGrPPd GeDBvIFQSGz4jB4m6G4fa2abCqy1JQc+r+OGk6hVJQXMGpROgPiIGlF3o/sHuBblmfwvIDtYviSIKD4 UGd0IeJn/IqVI3vUZ3ETgea6FkqDoA00SrTlTYfJUJk/h2lk1rkibIkQMPZhVjI2HYDxV4y501Xj2vD fjFPoNJImVtMjdE2BIIEawxYKA=="

.field static mCfgString:Ljava/lang/String;

.field static mListString:[Ljava/lang/String;


# instance fields
.field ad_gdt:Ljava/lang/String;

.field hasSeeked:Z

.field private hasUserSeeked:Z

.field isFromMultiMsg:Z

.field private mBufferCost:J

.field private mBufferLayout:Landroid/widget/RelativeLayout;

.field private mBufferStart:J

.field private mBufferTimes:I

.field mBundle:Landroid/os/Bundle;

.field private mCacheProgress:I

.field mCloseBtn:Landroid/widget/ImageView;

.field private mCompleted:Z

.field private mContentType:Ljava/lang/String;

.field mContext:Landroid/content/Context;

.field mCoverIV:Lcom/tencent/image/URLImageView;

.field private mCurPlayPosition:J

.field public mCurSessionType:I

.field public mCurSessionUin:Ljava/lang/String;

.field mCurrentPosition:J

.field mCurrentUin:Ljava/lang/String;

.field private mDataFromCacheSize:I

.field mDomain:Ljava/lang/String;

.field mDragView:Lcom/tencent/widget/DragView;

.field mDuration:J

.field mDurationStr:Ljava/lang/String;

.field private mErrCode:I

.field public mFavActionSheet:Lcooperation/qqfav/widget/a;

.field mFavGroupId:J

.field mFavId:J

.field mFileSize:J

.field mFileType:I

.field final mHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/os/MqqHandler;",
            ">;"
        }
    .end annotation
.end field

.field mHidden:Z

.field private mHotVideoCertificatedIconUrl:Ljava/lang/String;

.field private mHotVideoIconUrl:Ljava/lang/String;

.field private mHotVideoJumpUrl:Ljava/lang/String;

.field private mHotVideoTitle:Ljava/lang/String;

.field private mHttpConnectCost:I

.field private mHttpCost:J

.field private mHttpDNSCost:I

.field private mHttpDownloadCount:I

.field private mHttpDownloadSum:I

.field private mHttpFirstRecvCost:I

.field private mHttpRedirectCostMs:I

.field private mHttpRedirectNum:I

.field private mHttpStart:J

.field private mHttpStatus:I

.field private mHttpUrl:Ljava/lang/String;

.field mInterrupted:Z

.field private mIsHotVideo:Z

.field mIsSDKInit:Z

.field private mIsUpdateSDK:Z

.field mIsUploading:Z

.field mLoadingText:Landroid/widget/TextView;

.field mMd5:Ljava/lang/String;

.field mMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            ">;"
        }
    .end annotation
.end field

.field protected mMenuBtn:Landroid/widget/ImageView;

.field private mMessageClickCost:J

.field private mMessageClickStart:J

.field mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field mNeedDownload:Z

.field private mNeedDownloadReport:Z

.field mNeedHideTitleBar:Z

.field mNeedPlay:Z

.field private mNeedReportAioVideo:Z

.field mNeedReportProgressive:Z

.field private mNeedUpdateMsg:Z

.field mNewSeekTimes:I

.field mNormalOperateLayout:Landroid/widget/LinearLayout;

.field mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mOpenPlayerCost:J

.field private mOpenPlayerStart:J

.field mOperatorBar:Landroid/view/View;

.field mOperatorBtn:Landroid/widget/ImageView;

.field private mPauseTimes:I

.field mPlayCallerType:I

.field private mPlayCost:J

.field mPlayFailReported:Z

.field private mPlayProgress:I

.field mPlayReadyTime:I

.field mPlayResult:I

.field private mPlayStart:J

.field mPlayState:I

.field mPlaySucReported:Z

.field mPlayTimeCost:J

.field mPlayTimeCostReported:Z

.field private mPlayWithDownload:Z

.field final mProgressChecker:Ljava/lang/Runnable;

.field mProgressTime:Landroid/widget/TextView;

.field private mRateText:Landroid/widget/TextView;

.field private mRealPlayTimes:I

.field mReceiver:Landroid/content/BroadcastReceiver;

.field private mReplayTimes:I

.field mReturnBtn:Landroid/widget/TextView;

.field mRoot:Landroid/widget/RelativeLayout;

.field private mScreenDisplayHeight:I

.field private mScreenDisplayWidth:I

.field private mSdkDetailErrorCode:I

.field private mSdkErrorCode:I

.field mSec:J

.field mSeekBar:Landroid/widget/SeekBar;

.field mSeekTimes:I

.field private mSpeedKBS:I

.field final mStartHidingRunnable:Ljava/lang/Runnable;

.field mStartPlayTime:J

.field private mStatus:I

.field private mStepUrlCost:J

.field private mSurfaceViewDestroyed:Z

.field private mTCOfMCFirstFrame:J

.field mThumbBitmap:Landroid/graphics/Bitmap;

.field mThumbMd5:Ljava/lang/String;

.field mTitleBar:Landroid/widget/RelativeLayout;

.field mTotalTime:Landroid/widget/TextView;

.field mTransferredSize:J

.field mUinType:I

.field private mUpdateSDKCost:J

.field private mUpdateSDKResult:Z

.field private mUpdateSDKStart:J

.field mUploadOperateLayout:Landroid/widget/RelativeLayout;

.field mUploadProgress:Landroid/widget/TextView;

.field mUploadingSeekBar:Landroid/widget/SeekBar;

.field private mUserDragging:Z

.field private mUserReturnCode:Ljava/lang/String;

.field private mUuid:Ljava/lang/String;

.field mValueAnimator:Landroid/animation/ValueAnimator;

.field mVideoController:Landroid/widget/RelativeLayout;

.field mVideoInfo:Ljava/lang/String;

.field mVideoLayout:Landroid/widget/RelativeLayout;

.field mVideoPath:Ljava/lang/String;

.field mVideoUrls:[Ljava/lang/String;

.field mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private mXRtFlag:Ljava/lang/String;

.field msg_id:Ljava/lang/String;

.field originRect:Landroid/graphics/Rect;

.field private playDurationForReport:J

.field publicAccountLocalPath:Ljava/lang/String;

.field seekFlagForCacheProgress:Z

.field sourceEntrance:I

.field top_blackLH:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->Q1(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCfgString:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCfgString:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "\\|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mListString:[Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsSDKInit:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->ad_gdt:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->msg_id:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->sourceEntrance:I

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayFailReported:Z

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 34
    .line 35
    const-string/jumbo v2, "0"

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCostReported:Z

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayResult:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUploading:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUpdateSDK:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUpdateSDKResult:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportAioVideo:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownloadReport:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedUpdateMsg:Z

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStatus:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsHotVideo:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUserDragging:Z

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->playDurationForReport:J

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->hasUserSeeked:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->hasSeeked:Z

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [F

    .line 88
    .line 89
    fill-array-data v0, :array_0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    const-wide/16 v3, 0x9c4

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$f;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$f;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$5;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$5;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$6;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$6;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartHidingRunnable:Ljava/lang/Runnable;

    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$n;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$n;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->hasUserSeeked:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRateText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSpeedKBS:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUserDragging:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$101(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$201(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$301(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$401(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->hasUserSeeked:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 2
    .line 3
    return-void
.end method

.method private checkHaveSdCard(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v4, "mounted"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    const v0, 0x7f126ef7

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v1, 0x7f071510

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    return v2
.end method

.method private creatDownloadInfo()Lcom/tencent/mobileqq/shortvideo/n;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/n;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoInfo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "busi_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 21
    .line 22
    const-string/jumbo v2, "file_uuid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "file_md5"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "file_size"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/n;->p:J

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentUin:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v1, 0x3e9

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileType:I

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getPubAccountLocalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    return-object v0

    .line 81
    :catch_0
    const/4 v0, 0x0

    .line 82
    return-object v0
.end method

.method private createActionSheet()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$k;

    .line 8
    .line 9
    new-instance v5, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$j;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$j;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getActionTypes()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x5

    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p0

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$k;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Landroid/app/Activity;Lcooperation/qqfav/widget/a$b;IILmqq/app/AppRuntime;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavActionSheet:Lcooperation/qqfav/widget/a;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 2
    .line 3
    return-void
.end method

.method private forwardToQzone()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v4, 0x2711

    .line 14
    .line 15
    invoke-static {v2, v1, v3, v4}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-string/jumbo v6, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "0X800753A"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "0X800753A"

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v16, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUserDragging:Z

    .line 2
    .line 3
    return-void
.end method

.method private getActionTypes()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavId:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x4048

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x4008

    .line 13
    .line 14
    :goto_0
    or-int/lit16 v0, v0, 0x200

    .line 15
    .line 16
    return v0
.end method

.method private getFileSizeString(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "B"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-wide/32 v0, 0x100000

    .line 27
    .line 28
    .line 29
    cmp-long v0, p1, v0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    const-string/jumbo v3, "%.2f"

    .line 34
    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    long-to-float p1, p1

    .line 39
    const/high16 p2, 0x44800000    # 1024.0f

    .line 40
    .line 41
    div-float/2addr p1, p2

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    new-array v0, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "K"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    long-to-float p1, p1

    .line 74
    const/high16 p2, 0x49800000    # 1048576.0f

    .line 75
    .line 76
    div-float/2addr p1, p2

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    new-array v0, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v0, v1

    .line 89
    .line 90
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "M"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method private getHttpHeaderInfo(Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "\r\n"

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    aget-object v3, v1, v2

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getHttpResponseCode(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStatus:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    move v4, v3

    .line 33
    :goto_0
    array-length v5, v1

    .line 34
    const-string/jumbo v6, "Content-Type"

    .line 35
    .line 36
    .line 37
    if-ge v4, v5, :cond_5

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    const-string/jumbo v7, "User-ReturnCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getHttpValue(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUserReturnCode:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v7, "X-RtFlag"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getHttpValue(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mXRtFlag:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getHttpValue(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContentType:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mListString:[Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_d

    .line 91
    .line 92
    array-length v1, v1

    .line 93
    if-lez v1, :cond_d

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContentType:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_d

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_d

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mListString:[Ljava/lang/String;

    .line 106
    .line 107
    array-length v4, v1

    .line 108
    const/4 v5, 0x2

    .line 109
    const-string/jumbo v7, "ShortVideoPlayActivity"

    .line 110
    .line 111
    .line 112
    if-ne v4, v3, :cond_6

    .line 113
    .line 114
    aget-object v1, v1, v2

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v4, "allin"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    const-string/jumbo v1, "check content all in"

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mListString:[Ljava/lang/String;

    .line 145
    .line 146
    array-length v4, v1

    .line 147
    move v8, v2

    .line 148
    :goto_2
    if-ge v8, v4, :cond_8

    .line 149
    .line 150
    aget-object v9, v1, v8

    .line 151
    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContentType:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move v3, v2

    .line 167
    :cond_9
    :goto_3
    if-nez v3, :cond_d

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mListString:[Ljava/lang/String;

    .line 175
    .line 176
    array-length v4, v3

    .line 177
    :goto_4
    if-ge v2, v4, :cond_b

    .line 178
    .line 179
    aget-object v8, v3, v2

    .line 180
    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "|"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "not accept content type: real:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContentType:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, ". whiteList_type :"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    invoke-static {v7, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    new-instance v3, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v5, ""

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContentType:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "White-List"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const/4 v9, 0x0

    .line 274
    const-string/jumbo v10, "actSDKDownloadHijacked"

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    const-wide/16 v12, 0x0

    .line 279
    .line 280
    const-wide/16 v14, 0x0

    .line 281
    .line 282
    const-string/jumbo v17, ""

    .line 283
    .line 284
    .line 285
    move-object/from16 v16, v3

    .line 286
    .line 287
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Ljava/io/IOException;

    .line 291
    .line 292
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_d
    return-void
.end method

.method private getHttpResponseCode(Ljava/lang/String;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_3

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 55
    :goto_1
    return p1
.end method

.method private getHttpValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 v0, 0x3a

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34
    :goto_1
    return-object p1
.end method

.method private getPubAccountLocalPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "shortvideo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "publicaccount"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "."

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "mp4"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->playDurationForReport:J

    .line 2
    .line 3
    return-void
.end method

.method private initVideoData()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUploading:Z

    .line 2
    .line 3
    const-string/jumbo v1, "mp4"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x2710

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    invoke-interface {v0, v4, v5, v6}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v3, v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoUploadProcessor;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getTransferedSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileSize()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->updateUploadInfo(JJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v3, p0}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 84
    .line 85
    int-to-long v0, v0

    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 87
    .line 88
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 89
    .line 90
    iput v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const v0, 0x7f1260aa

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showErrorDlg(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showAnimation()V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 114
    .line 115
    const-string/jumbo v3, " msg.size="

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x4

    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    const-string/jumbo v6, "ShortVideoPlayActivity"

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x2

    .line 125
    const/4 v8, 0x1

    .line 126
    if-eq v0, v8, :cond_f

    .line 127
    .line 128
    if-eq v0, v7, :cond_f

    .line 129
    .line 130
    if-eq v0, v4, :cond_f

    .line 131
    .line 132
    iget v9, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 133
    .line 134
    const/16 v10, 0x251d

    .line 135
    .line 136
    if-eq v9, v10, :cond_f

    .line 137
    .line 138
    const/4 v9, 0x6

    .line 139
    if-ne v0, v9, :cond_4

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_4
    const/4 v9, 0x5

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    if-ne v0, v9, :cond_14

    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getBitValue(I)B

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 157
    .line 158
    invoke-virtual {v0, v8, v8}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->setBitValue(IB)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v10, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$12;

    .line 166
    .line 167
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$12;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v0, Ljava/io/File;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v10, 0x0

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "onCreateVideoSdkView(), #PLAY_CALLER_SHORT_VIDEO#, have video size="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v11, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 219
    .line 220
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 227
    .line 228
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, " status="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 240
    .line 241
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 254
    .line 255
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 256
    .line 257
    int-to-long v0, v0

    .line 258
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 259
    .line 260
    iput v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 265
    .line 266
    .line 267
    iput-boolean v10, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportProgressive:Z

    .line 268
    .line 269
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 270
    .line 271
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 272
    .line 273
    cmp-long v0, v0, v2

    .line 274
    .line 275
    if-gez v0, :cond_a

    .line 276
    .line 277
    iput-boolean v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    const-string/jumbo v0, "initData, #PLAY_CALLER_SHORT_VIDEO#, not exist"

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    iput-boolean v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 293
    .line 294
    :cond_a
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    const-string/jumbo v0, "initData, #PLAY_CALLER_SHORT_VIDEO#, need download, startDownload..."

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 311
    .line 312
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->checkHaveSdCard(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 321
    .line 322
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/shortvideo/h;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;I)Lcom/tencent/mobileqq/shortvideo/v;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 329
    .line 330
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 334
    .line 335
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 336
    .line 337
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileType:I

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->reportDownloadVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 358
    .line 359
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 360
    .line 361
    int-to-long v0, v0

    .line 362
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 363
    .line 364
    const-wide/16 v2, 0x2710

    .line 365
    .line 366
    iget-wide v11, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 367
    .line 368
    mul-long/2addr v11, v2

    .line 369
    div-long/2addr v11, v0

    .line 370
    long-to-int v0, v11

    .line 371
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 372
    .line 373
    iput v10, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 374
    .line 375
    const-wide/16 v1, 0x0

    .line 376
    .line 377
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 378
    .line 379
    iput-boolean v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportProgressive:Z

    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_e

    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, "onCreateVideoSdkView() mCacheProgress="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, ",mTransferredSize="

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 415
    .line 416
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 427
    .line 428
    if-ne v0, v9, :cond_14

    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_f
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 438
    .line 439
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 443
    .line 444
    if-ne v0, v7, :cond_14

    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoInfo:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v0, :cond_14

    .line 449
    .line 450
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoInfo:Ljava/lang/String;

    .line 453
    .line 454
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x3e9

    .line 458
    .line 459
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileType:I

    .line 460
    .line 461
    const-string/jumbo v1, "file_md5"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getPubAccountLocalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 473
    .line 474
    const-string/jumbo v1, "file_size"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    int-to-long v1, v1

    .line 482
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 483
    .line 484
    const-string/jumbo v1, "file_uuid"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUuid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    .line 493
    :catch_0
    new-instance v0, Ljava/io/File;

    .line 494
    .line 495
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_11

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_11

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 513
    .line 514
    .line 515
    move-result-wide v0

    .line 516
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 517
    .line 518
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_10

    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v1, "onCreateVideoSdkView(), #PLAY_CALLER_STRUCT_MSG#, have video size="

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 544
    .line 545
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_10
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 556
    .line 557
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 558
    .line 559
    cmp-long v0, v0, v2

    .line 560
    .line 561
    if-gez v0, :cond_12

    .line 562
    .line 563
    iput-boolean v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_11
    iput-boolean v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 567
    .line 568
    :cond_12
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 569
    .line 570
    if-eqz v0, :cond_14

    .line 571
    .line 572
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->startDownLoadVideoForPubAccount()V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 576
    .line 577
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_13

    .line 582
    .line 583
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 584
    .line 585
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 586
    .line 587
    .line 588
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 589
    .line 590
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 593
    .line 594
    .line 595
    :cond_14
    :goto_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 596
    .line 597
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayWithDownload:Z

    .line 598
    .line 599
    if-nez v0, :cond_15

    .line 600
    .line 601
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 602
    .line 603
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->dismissLoadingView()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 611
    .line 612
    .line 613
    :goto_5
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->forwardToQzone()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getActionTypes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->moveToGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->openWithOtherApp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private moveToGroup()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavId:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavGroupId:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcooperation/qqfav/QfavHelper;->w(Landroid/content/Context;Ljava/lang/String;JJ)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->remindIfContinueDownload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->saveToPhone()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private openWithOtherApp()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getVideoPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isVideoExist(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const v2, 0x7f1271f9

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f071510

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 41
    .line 42
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "file://"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "video/*"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v4, "CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "0X8004676"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "0X8004676"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "1"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/16 v3, 0xbb8

    .line 122
    .line 123
    if-ne v1, v3, :cond_2

    .line 124
    .line 125
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    const-string/jumbo v5, "CliOper"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "0X8004676"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "0X8004676"

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const-string/jumbo v12, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v13, "2"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v14, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    if-ne v1, v2, :cond_3

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    const-string/jumbo v17, "CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v20, "0X8004676"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v21, "0X8004676"

    .line 179
    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const-string/jumbo v24, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v25, "3"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v26, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v27, ""

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    const-string/jumbo v4, "CliOper"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, "0X8004676"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "0X8004676"

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const-string/jumbo v11, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, "4"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v13, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v14, ""

    .line 234
    .line 235
    .line 236
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 240
    .line 241
    :goto_0
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showDialogSafe(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private remindIfContinueDownload()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/mobileqq/shortvideo/h;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sget-wide v5, Lcom/tencent/mobileqq/shortvideo/h;->a:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    const-wide/32 v5, 0x493e0

    .line 16
    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-gez v1, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "needRemind=false"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "ShortVideoPlayActivity"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move v0, v2

    .line 39
    :cond_2
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    const v1, 0x7f12720d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    const/16 v4, 0xe6

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const v7, 0x7f122322

    .line 56
    .line 57
    .line 58
    const v8, 0x7f127bc3

    .line 59
    .line 60
    .line 61
    new-instance v9, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$l;

    .line 62
    .line 63
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$l;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$m;

    .line 67
    .line 68
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$m;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v0

    .line 72
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v3, v0, Landroid/text/SpannableString;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showDialogSafe(Landroid/app/Dialog;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method private removeAllListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private reportDownloadResult(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownloadReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayWithDownload:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownloadReport:Z

    .line 23
    .line 24
    new-instance v9, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileType:I

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    const-string/jumbo v2, "actShortVideoDownloadVideo"

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    :cond_4
    move-object v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    const/16 v1, 0x9

    .line 40
    .line 41
    if-eq v0, v1, :cond_6

    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    :cond_6
    const-string/jumbo v0, "param_grpUin"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "actShortVideoDiscussgroupDownloadVideo"

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "reportTag = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    const-string/jumbo v0, "param_uuid"

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUuid:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "param_picSize"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "param_fileMd5"

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "param_busiType"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 145
    .line 146
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "param_videoDuration"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    .line 171
    .line 172
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 173
    .line 174
    const-string/jumbo v10, ""

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 182
    .line 183
    const/16 v0, -0x2537

    .line 184
    .line 185
    if-eq p1, v0, :cond_9

    .line 186
    .line 187
    const-string/jumbo p1, "param_rspHeader"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo v0, "param_FailCode"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    .line 216
    .line 217
    const-wide/16 v7, 0x0

    .line 218
    .line 219
    const-string/jumbo v10, ""

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    return-void
.end method

.method private saveToPhone()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getVideoPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isVideoExist(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const v2, 0x7f1271f9

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f071510

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lmqq/os/MqqHandler;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, ".mp4"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v4, v1, v5, v6, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;-><init>(Ljava/lang/String;Lmqq/os/MqqHandler;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v4, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "0X8004675"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "0X8004675"

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "1"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/16 v3, 0xbb8

    .line 131
    .line 132
    if-ne v1, v3, :cond_3

    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    const-string/jumbo v5, "CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "0X8004675"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "0X8004675"

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, "2"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v14, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    if-ne v1, v2, :cond_4

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    const-string/jumbo v17, "CliOper"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v18, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v19, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v20, "0X8004675"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v21, "0X8004675"

    .line 188
    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const-string/jumbo v24, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v25, "3"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v26, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v27, ""

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    const-string/jumbo v4, "CliOper"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "0X8004675"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "0X8004675"

    .line 229
    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const-string/jumbo v11, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, "4"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v13, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v14, ""

    .line 243
    .line 244
    .line 245
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 249
    .line 250
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    iget v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 262
    .line 263
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 264
    .line 265
    const/16 v5, 0x7d2

    .line 266
    .line 267
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isFromMultiMsg:Z

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    const-string/jumbo v1, "0X8009ABD"

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/i;->r(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    return-void
.end method

.method private setSystemUiVisibility()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isJellyBean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isInFullScreenBlackList()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x504

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private showDialogSafe(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    :cond_0
    return-void
.end method

.method private startDownLoadVideoForPubAccount()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "startDownLoadVideoForPubAccount: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoInfo:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v4

    .line 55
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v5, "mounted"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v4

    .line 73
    :goto_1
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    const v1, 0x7f126ef7

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f071510

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->creatDownloadInfo()Lcom/tencent/mobileqq/shortvideo/n;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-wide v4, v1, Lcom/tencent/mobileqq/shortvideo/n;->p:J

    .line 118
    .line 119
    const-wide/32 v6, 0x32000

    .line 120
    .line 121
    .line 122
    cmp-long v2, v4, v6

    .line 123
    .line 124
    if-lez v2, :cond_4

    .line 125
    .line 126
    const/16 v5, 0xe6

    .line 127
    .line 128
    const v2, 0x7f12720e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const v2, 0x7f12720f

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v8, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$a;

    .line 143
    .line 144
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$a;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$b;

    .line 148
    .line 149
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$b;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 150
    .line 151
    .line 152
    move-object v4, p0

    .line 153
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showDialogSafe(Landroid/app/Dialog;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    if-eqz v1, :cond_5

    .line 161
    .line 162
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/n;->v:Z

    .line 163
    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->publicAccountLocalPath:Ljava/lang/String;

    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method private switchToNormalPlayUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUploadOperateLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNormalOperateLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateMsgStatus()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStatus:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_d

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 11
    .line 12
    const/16 v3, 0x7d3

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedUpdateMsg:Z

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedUpdateMsg:Z

    .line 25
    .line 26
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v7, v5, v7

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/16 v7, 0x64

    .line 37
    .line 38
    iget-wide v9, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 39
    .line 40
    mul-long/2addr v9, v7

    .line 41
    div-long/2addr v9, v5

    .line 42
    long-to-int v5, v9

    .line 43
    :goto_0
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 44
    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    iput v4, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 48
    .line 49
    :cond_3
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 50
    .line 51
    const/16 v7, 0x3ea

    .line 52
    .line 53
    const/16 v8, 0x7d2

    .line 54
    .line 55
    if-eq v2, v7, :cond_4

    .line 56
    .line 57
    if-ne v2, v8, :cond_5

    .line 58
    .line 59
    :cond_4
    if-ne v2, v1, :cond_5

    .line 60
    .line 61
    sub-int v6, v5, v6

    .line 62
    .line 63
    const/16 v9, 0xa

    .line 64
    .line 65
    if-ge v6, v9, :cond_5

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    iget v6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileType:I

    .line 69
    .line 70
    const/4 v9, 0x6

    .line 71
    if-eq v6, v9, :cond_6

    .line 72
    .line 73
    const/16 v9, 0x11

    .line 74
    .line 75
    if-eq v6, v9, :cond_6

    .line 76
    .line 77
    const/16 v9, 0x9

    .line 78
    .line 79
    if-eq v6, v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x43

    .line 82
    .line 83
    if-eq v6, v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x14

    .line 86
    .line 87
    if-ne v6, v9, :cond_8

    .line 88
    .line 89
    :cond_6
    if-ne v1, v8, :cond_7

    .line 90
    .line 91
    iget-wide v9, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTransferredSize:J

    .line 92
    .line 93
    long-to-int v9, v9

    .line 94
    iput v9, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 95
    .line 96
    :cond_7
    if-ne v1, v3, :cond_8

    .line 97
    .line 98
    iput v4, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 99
    .line 100
    const/16 v5, 0x64

    .line 101
    .line 102
    :cond_8
    const/16 v4, 0x7d4

    .line 103
    .line 104
    if-eq v2, v4, :cond_9

    .line 105
    .line 106
    const/16 v4, 0x3ec

    .line 107
    .line 108
    if-ne v2, v4, :cond_a

    .line 109
    .line 110
    :cond_9
    if-eq v1, v7, :cond_d

    .line 111
    .line 112
    if-ne v1, v8, :cond_a

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_a
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 116
    .line 117
    iput v6, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 118
    .line 119
    iput v5, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mPreUpload:Z

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    const/16 v2, 0x3eb

    .line 126
    .line 127
    if-ne v1, v2, :cond_b

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 134
    .line 135
    :cond_b
    if-ne v1, v3, :cond_c

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    new-instance v0, Ljava/io/File;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 159
    .line 160
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 174
    .line 175
    iget v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 176
    .line 177
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 178
    .line 179
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 180
    .line 181
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 182
    .line 183
    .line 184
    :cond_d
    :goto_1
    return-void
.end method

.method private updateUploadInfo(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    mul-long/2addr v0, p1

    .line 10
    div-long/2addr v0, p3

    .line 11
    long-to-int v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "updateUploadInfo "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUploadProgress:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getFileSizeString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "/"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getFileSizeString(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUploadingSeekBar:Landroid/widget/SeekBar;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method


# virtual methods
.method public adMsgVideoReport(Ljava/lang/String;IILjava/lang/String;)V
    .locals 17

    .line 1
    const-string/jumbo v0, "ad_id"

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v1, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v2, "parse ad_id error"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "ShortVideoPlayActivity"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    move-object/from16 v0, p0

    .line 49
    .line 50
    move-object v13, v1

    .line 51
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v5, "P_CliOper"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "0X8005D93"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "0X8005D93"

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    move/from16 v10, p3

    .line 76
    .line 77
    move/from16 v12, p2

    .line 78
    .line 79
    move-object/from16 v14, p4

    .line 80
    .line 81
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v0, p0

    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method changePlayState(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$16;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$16;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method delayStartHiding()V
    .locals 4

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
    const-string/jumbo v1, "delayStartHiding"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmqq/os/MqqHandler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartHidingRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lmqq/os/MqqHandler;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartHidingRunnable:Ljava/lang/Runnable;

    .line 76
    .line 77
    const-wide/16 v2, 0x9c4

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method dismissLoadingImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method dismissLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mLoadingText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mLoadingText:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doNewReport()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportAioVideo:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    .line 6
    :goto_0
    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayResult:I

    if-nez v5, :cond_3

    const/4 v2, 0x3

    :cond_3
    const-string/jumbo v5, "player_state"

    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " player_state "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayWithDownload:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "Download"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " Download"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayWithDownload:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "FileSize"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " FileSize"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDownloadSum:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "HttpDownloadSum"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " HttpDownloadSum"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDownloadSum:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayWithDownload:Z

    const-string/jumbo v5, " DataFromCacheSize"

    const-string/jumbo v6, "DataFromCacheSize"

    if-nez v2, :cond_4

    .line 16
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 18
    :cond_4
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDataFromCacheSize:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDataFromCacheSize:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    :goto_1
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "FileDuration"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " FileDuration"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCost:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "PlayTime"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " PlayTime"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCost:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRealPlayTimes:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "PlayStateCount"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " PlayStateCount"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRealPlayTimes:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    div-int/lit8 v2, v2, 0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "PlayProgress"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " PlayProgress"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    div-int/lit8 v5, v5, 0x64

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickCost:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "FirstPlayTime"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " FirstPlayTime"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickCost:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerCost:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "FirstBufferTime"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " FirstBufferTime"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerCost:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNewSeekTimes:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "SeekTimes"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " SeekTimes"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNewSeekTimes:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferTimes:I

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, -0x1

    :goto_2
    const-string/jumbo v5, "BufferTimes"

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " BufferTimes"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferCost:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "BufferCostTime"

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " BufferCostTime"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferCost:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStart:J

    const-wide/16 v12, 0x0

    cmp-long v2, v5, v12

    if-eqz v2, :cond_6

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStart:J

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    .line 41
    iput-wide v12, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStart:J

    .line 42
    :cond_6
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDownloadCount:I

    if-eqz v2, :cond_7

    .line 43
    iget v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDownloadSum:I

    mul-int/lit16 v2, v2, 0x3e8

    div-int/2addr v5, v2

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    const-string/jumbo v2, "SpeedKBS"

    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " SpeedKBS"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReplayTimes:I

    const-string/jumbo v5, "1"

    const-string/jumbo v6, "0"

    if-lez v2, :cond_8

    move-object v2, v5

    goto :goto_4

    :cond_8
    move-object v2, v6

    :goto_4
    const-string/jumbo v7, "IsRePlay"

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " IsRePlay"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReplayTimes:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPauseTimes:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "SuspendTimes"

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " SuspendTimes"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPauseTimes:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    if-eqz v2, :cond_9

    const-string/jumbo v7, "param_FailCode"

    .line 51
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    move v7, v4

    .line 52
    :goto_5
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSdkErrorCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "ErrorCode"

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSdkDetailErrorCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "ErrorDetailCode"

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStatus:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "HttpStatus"

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " HttpStatus"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStatus:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "User-ReturnCode"

    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUserReturnCode:Ljava/lang/String;

    invoke-virtual {v10, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " User-ReturnCode"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUserReturnCode:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "X-RtFlag"

    .line 58
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mXRtFlag:Ljava/lang/String;

    invoke-virtual {v10, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " X-RtFlag"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mXRtFlag:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    new-instance v2, Ljava/lang/StringBuffer;

    const-string/jumbo v8, ""

    invoke-direct {v2, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpUrl:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 62
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpUrl:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    .line 63
    :goto_6
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    const/4 v11, -0x1

    if-eqz v9, :cond_d

    array-length v9, v9

    if-lez v9, :cond_d

    move v15, v11

    const/4 v9, 0x0

    .line 64
    :goto_7
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    array-length v13, v12

    if-ge v9, v13, :cond_c

    .line 65
    aget-object v12, v12, v9

    .line 66
    invoke-static {v12}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 67
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ne v15, v11, :cond_b

    .line 68
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v15, v9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    move v11, v15

    :cond_d
    const-string/jumbo v8, "IpList"

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v11, v4

    const-string/jumbo v2, "SuccIpIndex"

    .line 70
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " SuccIpIndex"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "HttpDomain"

    .line 72
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDomain:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpDomain"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDomain:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpRedirectNum:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "HttpRedirectNum"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpRedirectNum"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpRedirectNum:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpRedirectCostMs:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "HttpRedirectCostMs"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpRedirectCostMs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpRedirectCostMs:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDNSCost:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "HttpDnsCostMs"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpDnsCostMs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDNSCost:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpConnectCost:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "HttpConnectCostMs"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpConnectCostMs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpConnectCost:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpFirstRecvCost:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "HttpFirstRecvCostMs"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpFirstRecvCostMs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpFirstRecvCost:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "RetrySuccessTimes"

    .line 84
    invoke-virtual {v10, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "RetryFailedTimes"

    .line 85
    invoke-virtual {v10, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStepUrlCost:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "ApplyCostTime"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " ApplyCostTime"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStepUrlCost:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "HttpCostTime"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " HttpCostTime"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "DownType"

    .line 90
    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "SceneType"

    const-string/jumbo v4, "2"

    .line 91
    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "BusiType"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "SubBusiType"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentUin:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "FromUin"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "GrpUin"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUuid:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "Uuid"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "MsgFileMd5"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "DownFileMd5"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "NetworkInfo"

    .line 100
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " NetworkInfo"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "ProductVersion"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "EncryptKey"

    .line 103
    invoke-virtual {v10, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUpdateSDK:Z

    if-eqz v2, :cond_e

    move-object v2, v5

    goto :goto_8

    :cond_e
    move-object v2, v6

    :goto_8
    const-string/jumbo v4, "IsUpdateSuit"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " IsUpdateSuit"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUpdateSDK:Z

    if-eqz v4, :cond_f

    move-object v4, v5

    goto :goto_9

    :cond_f
    move-object v4, v6

    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUpdateSDKCost:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "UpdateSuitCostTime"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " UpdateSuitCostTime"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUpdateSDKCost:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUpdateSDKResult:Z

    if-eqz v2, :cond_10

    move-object v2, v5

    goto :goto_a

    :cond_10
    move-object v2, v6

    :goto_a
    const-string/jumbo v4, "UpdateSuitResult"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " UpdateSuitResult"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUpdateSDKResult:Z

    if-eqz v4, :cond_11

    goto :goto_b

    :cond_11
    move-object v5, v6

    :goto_b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object v2

    const/4 v3, 0x0

    const-string/jumbo v4, "actStreamingVideoPlay"

    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    iget-wide v11, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    const-string/jumbo v1, ""

    move v5, v7

    move-wide v6, v8

    move-wide v8, v11

    move-object v11, v1

    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 113
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportAioVideo:Z

    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRealPlayTimes:I

    .line 115
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNewSeekTimes:I

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferTimes:I

    .line 117
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPauseTimes:I

    const-wide/16 v2, 0x0

    .line 118
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferCost:J

    .line 119
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpCost:J

    .line 120
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCost:J

    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpConnectCost:I

    .line 122
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpDNSCost:I

    .line 123
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickCost:J

    .line 124
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerCost:J

    .line 125
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStepUrlCost:J

    .line 126
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpFirstRecvCost:I

    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpRedirectCostMs:I

    .line 128
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUpdateSDKCost:J

    .line 129
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSdkErrorCode:I

    .line 130
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSdkDetailErrorCode:I

    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x7f127207

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x15

    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, p0, p2, p3, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->releaseMediaPlayer()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x7f0102f3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 7
    .line 8
    invoke-static/range {p0 .. p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0d17d2

    .line 24
    .line 25
    .line 26
    invoke-super {v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v4, 0x80

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    iput v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mScreenDisplayWidth:I

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    iput v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mScreenDisplayHeight:I

    .line 61
    .line 62
    const v3, 0x7f0a0933

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->top_blackLH:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget v4, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 80
    .line 81
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->top_blackLH:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->top_blackLH:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x2

    .line 98
    const-string/jumbo v5, "ShortVideoPlayActivity"

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v6, "DeviceInfo:"

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "PRODUCT="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "|"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "MODEL="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "BOARD="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    sget-object v7, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "BOOTLOADER="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v7, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, "CPU_ABI="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "CPU_ABI2="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, "DEVICE="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "DISPLAY="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "FLNGERPRINT="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, "HARDWARE="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, "ID="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, "MANUFACTURER="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, "SDK_INT="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 291
    .line 292
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_2
    if-eqz v0, :cond_3

    .line 306
    .line 307
    const-string/jumbo v3, "state_play_position"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    int-to-long v6, v0

    .line 315
    iput-wide v6, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, "onCreate(), savedInstanceState != null, mCurrentPosition : "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-wide v6, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 335
    .line 336
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_3
    iput-object v1, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 347
    .line 348
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBundle:Landroid/os/Bundle;

    .line 357
    .line 358
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->initData(Landroid/content/Intent;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsHotVideo:Z

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    const/16 v6, 0x8

    .line 369
    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    const v0, 0x7f0a3186

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v7, v0

    .line 380
    check-cast v7, Lcom/tencent/image/URLImageView;

    .line 381
    .line 382
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoIconUrl:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v0, :cond_5

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_5

    .line 391
    .line 392
    :try_start_0
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoIconUrl:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v7, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    .line 403
    .line 404
    goto :goto_0

    .line 405
    :catch_0
    move-exception v0

    .line 406
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_4

    .line 411
    .line 412
    const-string/jumbo v8, "onCreate(), IsHotVideo  URLDrawable.getDrawable(mHotVideoIconUrl) Exception"

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :cond_4
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoJumpUrl:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v0, :cond_6

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_6

    .line 430
    .line 431
    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$o;

    .line 435
    .line 436
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$o;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_5
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_6

    .line 451
    .line 452
    const-string/jumbo v0, "onCreate(), IsHotVideo  mHotVideoIconUrl = null"

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_6
    :goto_1
    const v0, 0x7f0a0d71

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v7, v0

    .line 466
    check-cast v7, Lcom/tencent/image/URLImageView;

    .line 467
    .line 468
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoCertificatedIconUrl:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v0, :cond_7

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_7

    .line 477
    .line 478
    :try_start_1
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoCertificatedIconUrl:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v7, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 488
    .line 489
    .line 490
    goto :goto_2

    .line 491
    :catch_1
    move-exception v0

    .line 492
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_8

    .line 500
    .line 501
    const-string/jumbo v7, "onCreate(), IsHotVideo  URLDrawable.getDrawable(mHotVideoCertificatedIconUrl) Exception"

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_8

    .line 516
    .line 517
    const-string/jumbo v0, "onCreate(), IsHotVideo  mHotVideoCertificatedIconUrl = null"

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_8
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoTitle:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_9

    .line 532
    .line 533
    const v0, 0x7f0a2998

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoTitle:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoJumpUrl:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v2, :cond_a

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_a

    .line 559
    .line 560
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$p;

    .line 564
    .line 565
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$p;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_a

    .line 577
    .line 578
    const-string/jumbo v0, "onCreate(), IsHotVideo  mHotVideoTitle = null"

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->onCreateController()V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->initSDK()V

    .line 588
    .line 589
    .line 590
    new-instance v0, Landroid/content/IntentFilter;

    .line 591
    .line 592
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v2, "android.intent.action.SCREEN_OFF"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string/jumbo v2, "tencent.av.v2q.StartVideoChat"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 608
    .line 609
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 613
    .line 614
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lmqq/os/MqqHandler;

    .line 621
    .line 622
    const-class v4, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 623
    .line 624
    invoke-virtual {v0, v4, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 625
    .line 626
    .line 627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    iput-wide v4, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 632
    .line 633
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 634
    .line 635
    const-string/jumbo v8, "dc00898"

    .line 636
    .line 637
    .line 638
    const-string/jumbo v9, ""

    .line 639
    .line 640
    .line 641
    const-string/jumbo v10, ""

    .line 642
    .line 643
    .line 644
    const-string/jumbo v11, "0X8007425"

    .line 645
    .line 646
    .line 647
    const-string/jumbo v12, "0X8007425"

    .line 648
    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x0

    .line 652
    const-string/jumbo v15, ""

    .line 653
    .line 654
    .line 655
    const-string/jumbo v16, ""

    .line 656
    .line 657
    .line 658
    const-string/jumbo v17, ""

    .line 659
    .line 660
    .line 661
    const-string/jumbo v18, ""

    .line 662
    .line 663
    .line 664
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 668
    .line 669
    const-string/jumbo v20, "dc00898"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v21, ""

    .line 673
    .line 674
    .line 675
    const-string/jumbo v22, ""

    .line 676
    .line 677
    .line 678
    const-string/jumbo v23, "0X8007427"

    .line 679
    .line 680
    .line 681
    const-string/jumbo v24, "0X8007427"

    .line 682
    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const-string/jumbo v27, ""

    .line 689
    .line 690
    .line 691
    const-string/jumbo v28, ""

    .line 692
    .line 693
    .line 694
    const-string/jumbo v29, ""

    .line 695
    .line 696
    .line 697
    const-string/jumbo v30, ""

    .line 698
    .line 699
    .line 700
    move-object/from16 v19, v0

    .line 701
    .line 702
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 706
    .line 707
    if-eqz v0, :cond_b

    .line 708
    .line 709
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedHideTitleBar:Z

    .line 710
    .line 711
    if-eqz v2, :cond_b

    .line 712
    .line 713
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    :cond_b
    return v3
.end method

.method protected doOnDestroy()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "doOnDestroy"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 59
    .line 60
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->releaseMediaPlayer()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 68
    .line 69
    check-cast v3, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 83
    .line 84
    :cond_3
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-class v4, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    cmp-long v1, v4, v6

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-ltz v1, :cond_4

    .line 104
    .line 105
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iget-wide v9, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 112
    .line 113
    sub-long/2addr v7, v9

    .line 114
    add-long/2addr v5, v7

    .line 115
    iput-wide v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 116
    .line 117
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCostReported:Z

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    const/16 v7, 0x7d2

    .line 133
    .line 134
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 135
    .line 136
    const-wide/16 v10, 0x3e8

    .line 137
    .line 138
    div-long/2addr v8, v10

    .line 139
    long-to-int v8, v8

    .line 140
    iget v9, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 143
    .line 144
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 145
    .line 146
    div-long v11, v12, v10

    .line 147
    .line 148
    move-object v10, v1

    .line 149
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->f(Lcom/tencent/common/app/AppInterface;IIILjava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCostReported:Z

    .line 153
    .line 154
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportProgressive:Z

    .line 155
    .line 156
    const/16 v5, 0x64

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    new-instance v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    iget v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayReadyTime:I

    .line 171
    .line 172
    iget v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 173
    .line 174
    div-int/lit8 v9, v1, 0x64

    .line 175
    .line 176
    iget v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 177
    .line 178
    div-int/lit8 v10, v1, 0x64

    .line 179
    .line 180
    iget-wide v11, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 181
    .line 182
    long-to-int v11, v11

    .line 183
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFileSize:J

    .line 184
    .line 185
    long-to-int v12, v12

    .line 186
    const/4 v13, 0x0

    .line 187
    iget v14, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekTimes:I

    .line 188
    .line 189
    iget v15, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayResult:I

    .line 190
    .line 191
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 192
    .line 193
    move-wide/from16 v16, v2

    .line 194
    .line 195
    invoke-virtual/range {v6 .. v17}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->g(ZIIIIIIIIJ)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUploading:Z

    .line 199
    .line 200
    if-nez v2, :cond_6

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->doNewReport()V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->reportDownloadResult(Z)V

    .line 206
    .line 207
    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->updateMsgStatus()V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    if-ne v3, v1, :cond_7

    .line 219
    .line 220
    iget v1, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 221
    .line 222
    if-eq v1, v5, :cond_7

    .line 223
    .line 224
    const/16 v1, 0x7d9

    .line 225
    .line 226
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 238
    .line 239
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 240
    .line 241
    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 242
    .line 243
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 244
    .line 245
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 246
    .line 247
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 248
    .line 249
    .line 250
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lmqq/os/MqqHandler;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_8
    const/4 v2, 0x0

    .line 272
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 280
    .line 281
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 282
    .line 283
    iget v4, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_a
    const-string/jumbo v1, ""

    .line 293
    .line 294
    .line 295
    :goto_1
    move-object v5, v1

    .line 296
    const/4 v6, 0x2

    .line 297
    const/4 v7, 0x1

    .line 298
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 299
    .line 300
    iget-wide v10, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->playDurationForReport:J

    .line 301
    .line 302
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->reportVideoPlayEvent(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;IIJJ)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method protected doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBar:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 15
    .line 16
    const/16 p2, 0x251d

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showActionSheet()V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public doOnPause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "pause mCurrentPosition:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isBuffering()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public doOnResume()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "doOnResume: mInterrupted = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", mNeedPlay = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " mSurfaceViewDestroyed="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->setSystemUiVisibility()V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->resume()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "onResume, restore last pause, mCurrentPosition="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "onResume, restore last pause mSurfaceViewDestroyed="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const/4 v2, 0x5

    .line 180
    if-ne v0, v2, :cond_6

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    const/4 v2, 0x1

    .line 184
    if-ne v0, v2, :cond_8

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 187
    .line 188
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 189
    .line 190
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 214
    .line 215
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 224
    .line 225
    const-wide/16 v4, 0x3e8

    .line 226
    .line 227
    mul-long/2addr v2, v4

    .line 228
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mThumbBitmap:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 235
    .line 236
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catch_0
    move-exception v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 248
    .line 249
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_2
    return-void
.end method

.method protected doOnStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "audio"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/media/AudioManager;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected doOnStop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "audio"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/media/AudioManager;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method forwardFavorite()V
    .locals 13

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
    const-string/jumbo v1, "click menu to forward shortVideo......"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->access$201(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "forward_type"

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "forward_need_sendmsg"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mThumbMd5:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "jpg"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "forward_thumb"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "file_send_path"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getVideoPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->access$301(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isFromMultiMsg:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const-string/jumbo v0, "0X8009ABC"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/i;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-string/jumbo v2, "CliOper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X80052CC"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "0X80052CC"

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "2"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public getIntentForStartForwardRecentActivity()Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getVideoPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->access$401(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "forward_type"

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x15

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "forward_need_sendmsg"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mThumbMd5:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "jpg"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "forward_thumb"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "file_send_path"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method getPlayStateStr(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "null"

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p1, " buffering "

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string/jumbo p1, " error "

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const-string/jumbo p1, " pause "

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    const-string/jumbo p1, " playing "

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_4
    const-string/jumbo p1, " idle "

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method getVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 6
    .line 7
    const-string/jumbo v1, "mp4"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method handleClick()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleClick: mPlayState = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", mCurrentPosition = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 56
    .line 57
    const-string/jumbo v2, "fav_9030_117905223"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-eq v0, v3, :cond_4

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->resume()Z

    .line 93
    .line 94
    .line 95
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 96
    .line 97
    cmp-long v2, v0, v2

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void
.end method

.method handleError(II)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayResult:I

    .line 5
    .line 6
    const/16 v1, 0x2329

    .line 7
    .line 8
    iput v1, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 9
    .line 10
    const v1, 0x7f127215

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const v3, 0x7f127212

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->dismissLoadingView()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->dismissLoadingImage()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    move-object v3, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayFailReported:Z

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->W()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v8, 0x400

    .line 49
    .line 50
    div-long/2addr v2, v8

    .line 51
    long-to-int v2, v2

    .line 52
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/io/File;

    .line 61
    .line 62
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    div-long/2addr v10, v8

    .line 72
    long-to-int v0, v10

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->r()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    iget-object v8, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    const-string/jumbo v9, "CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, "0X8004674"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, "0X8004674"

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v4, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayFailReported:Z

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    if-ne v2, v7, :cond_3

    .line 140
    .line 141
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->ad_gdt:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v2, 0x3ea

    .line 144
    .line 145
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->msg_id:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, v1, v0, v2, v4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->adMsgVideoReport(Ljava/lang/String;IILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    :goto_1
    move-object v3, v1

    .line 156
    :goto_2
    const/16 v1, 0xe8

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    new-instance v4, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$c;

    .line 160
    .line 161
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$c;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showDialogSafe(Landroid/app/Dialog;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "handleError\uff0cmPlayCallerType = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    const-wide/16 v0, -0x1

    .line 207
    .line 208
    iput-wide v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 209
    .line 210
    iput-wide v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 211
    .line 212
    return-void
.end method

.method public handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 7
    .line 8
    iget-wide v3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 9
    .line 10
    cmp-long p1, v1, v3

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " handleMessage what=="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, ", arg1:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "handleMessage msg.uniseq:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 80
    .line 81
    iget-wide p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, ",fileType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 93
    .line 94
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/j;->b(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, " ===> fileStatus:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 108
    .line 109
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/j;->a(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 124
    .line 125
    const/4 p3, 0x6

    .line 126
    if-eq p1, p3, :cond_4

    .line 127
    .line 128
    const/16 p3, 0x11

    .line 129
    .line 130
    if-eq p1, p3, :cond_4

    .line 131
    .line 132
    const/16 p3, 0x9

    .line 133
    .line 134
    if-eq p1, p3, :cond_4

    .line 135
    .line 136
    const/16 p3, 0x14

    .line 137
    .line 138
    if-eq p1, p3, :cond_4

    .line 139
    .line 140
    const/16 p3, 0x43

    .line 141
    .line 142
    if-ne p1, p3, :cond_f

    .line 143
    .line 144
    :cond_4
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 145
    .line 146
    const/16 p3, 0x3ea

    .line 147
    .line 148
    if-eq p1, p3, :cond_e

    .line 149
    .line 150
    const/16 p3, 0x3eb

    .line 151
    .line 152
    if-eq p1, p3, :cond_d

    .line 153
    .line 154
    const/16 p3, 0x7d2

    .line 155
    .line 156
    const/4 p4, 0x0

    .line 157
    if-eq p1, p3, :cond_a

    .line 158
    .line 159
    const/16 p3, 0x7d3

    .line 160
    .line 161
    if-eq p1, p3, :cond_8

    .line 162
    .line 163
    const/16 p3, 0x7d5

    .line 164
    .line 165
    const v0, 0x7f071510

    .line 166
    .line 167
    .line 168
    if-eq p1, p3, :cond_7

    .line 169
    .line 170
    const/16 p3, 0x1389

    .line 171
    .line 172
    if-eq p1, p3, :cond_6

    .line 173
    .line 174
    const/16 p3, 0x138a

    .line 175
    .line 176
    if-eq p1, p3, :cond_5

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 181
    .line 182
    const p3, 0x7f12721b

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 203
    .line 204
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 209
    .line 210
    const p3, 0x7f12721a

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 228
    .line 229
    .line 230
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 231
    .line 232
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 237
    .line 238
    const p3, 0x7f12721c

    .line 239
    .line 240
    .line 241
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 259
    .line 260
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mErrCode:I

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    const-string/jumbo p1, "handleMessage STATUS_RECV_FINISHED"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    const/16 p1, 0x2710

    .line 276
    .line 277
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    const-string/jumbo p1, "STATUS_RECV_PROCESS: get url finished"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 297
    .line 298
    sub-long/2addr v0, v2

    .line 299
    long-to-int p1, v0

    .line 300
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayReadyTime:I

    .line 301
    .line 302
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->urls:[Ljava/lang/String;

    .line 303
    .line 304
    if-eqz p1, :cond_f

    .line 305
    .line 306
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    .line 307
    .line 308
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->domain:Ljava/lang/String;

    .line 309
    .line 310
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDomain:Ljava/lang/String;

    .line 311
    .line 312
    iget-wide p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->stepUrlCost:J

    .line 313
    .line 314
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStepUrlCost:J

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_c

    .line 321
    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    .line 328
    .line 329
    aget-object p3, p2, p4

    .line 330
    .line 331
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo p3, "&txhost="

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDomain:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    aput-object p1, p2, p4

    .line 350
    .line 351
    :cond_c
    const-wide/16 p1, 0x0

    .line 352
    .line 353
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->switchToNormalPlayUI()V

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_e
    iget-wide p3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 362
    .line 363
    iget-wide p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 364
    .line 365
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->updateUploadInfo(JJ)V

    .line 366
    .line 367
    .line 368
    :cond_f
    :goto_0
    return-void
.end method

.method initData(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "file_send_path"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "video_play_caller"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "fav_id"

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavId:J

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "fav_group_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v0, v0

    .line 62
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavGroupId:J

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "video_title_bar_hide"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedHideTitleBar:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "ad_gdt"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->ad_gdt:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "msg_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->msg_id:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "from_uin_type"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "from_session_uin"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "uintype"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "struct_msg_video_info"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoInfo:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "from_uin"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentUin:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "message_click_start"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickStart:J

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "file_uuid"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUuid:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v1, "file_shortvideo_md5"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "thumbfile_md5"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mThumbMd5:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "KEY_THUMBNAL_BOUND"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/graphics/Rect;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->originRect:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "extra.EXTRA_ENTRANCE"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->sourceEntrance:I

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v1, "extra.IS_FROM_MULTI_MSG"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isFromMultiMsg:Z

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v1, "is_hotVideo"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsHotVideo:Z

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "hot_video_icon"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoIconUrl:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string/jumbo v1, "hot_video_icon_sub"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoCertificatedIconUrl:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string/jumbo v1, "hot_video_url"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoJumpUrl:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v1, "hot_video_title"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHotVideoTitle:Ljava/lang/String;

    .line 325
    .line 326
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavId:J

    .line 327
    .line 328
    const-wide/16 v3, -0x1

    .line 329
    .line 330
    cmp-long v0, v0, v3

    .line 331
    .line 332
    if-eqz v0, :cond_1

    .line 333
    .line 334
    const-string/jumbo v0, "big_brother_source_key"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "biz_src_jc_shoucang"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 344
    .line 345
    const-string/jumbo v1, ", mUinType = "

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    const-string/jumbo v4, "ShortVideoPlayActivity"

    .line 350
    .line 351
    .line 352
    if-eqz v0, :cond_2

    .line 353
    .line 354
    const/4 v5, 0x5

    .line 355
    if-ne v0, v5, :cond_4

    .line 356
    .line 357
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-string/jumbo v0, "key_message_for_shortvideo"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 369
    .line 370
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 371
    .line 372
    if-nez p1, :cond_3

    .line 373
    .line 374
    const p1, 0x7f126087

    .line 375
    .line 376
    .line 377
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    const/4 v0, 0x1

    .line 382
    invoke-static {p0, v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_4

    .line 402
    .line 403
    new-instance p1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "initData(), PLAY_CALLER_SHORT_VIDEO, msg = "

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toLogString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_5

    .line 443
    .line 444
    new-instance p1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, "initData(): mVideoPath="

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v0, ", mPlayCallerType="

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 467
    .line 468
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v0, ", mCursessionType = "

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 478
    .line 479
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v0, ", mCurSessionUin = "

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 497
    .line 498
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_5
    return-void
.end method

.method initDuration()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "initDuration: duration="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "ShortVideoPlayActivity"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v2, v0, v2

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    long-to-int v0, v0

    .line 62
    int-to-long v0, v0

    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDurationStr:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTotalTime:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDurationStr:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$15;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$15;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public initSDK()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$10;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$10;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "superplayer not ready !"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->onCreateVideoSdkView()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method innerChangePlayerState(I)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eq p1, v3, :cond_0

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 17
    .line 18
    if-ne p1, v4, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string/jumbo v5, "ShortVideoPlayActivity"

    .line 26
    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "changePlayState, while finishing"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "changePlayState, "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, " ==> "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    if-ne v4, v3, :cond_5

    .line 94
    .line 95
    if-eq p1, v3, :cond_5

    .line 96
    .line 97
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayStart:J

    .line 98
    .line 99
    cmp-long v4, v7, v5

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCost:J

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget-wide v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayStart:J

    .line 110
    .line 111
    sub-long/2addr v6, v8

    .line 112
    add-long/2addr v4, v6

    .line 113
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCost:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    if-ne v4, v1, :cond_6

    .line 117
    .line 118
    if-eq p1, v1, :cond_6

    .line 119
    .line 120
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferStart:J

    .line 121
    .line 122
    cmp-long v4, v7, v5

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferCost:J

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    iget-wide v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferStart:J

    .line 133
    .line 134
    sub-long/2addr v6, v8

    .line 135
    add-long/2addr v4, v6

    .line 136
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferCost:J

    .line 137
    .line 138
    :cond_6
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 139
    .line 140
    const v4, 0x7f082e7e

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_d

    .line 144
    .line 145
    const-wide/16 v5, 0x32

    .line 146
    .line 147
    if-eq p1, v3, :cond_b

    .line 148
    .line 149
    if-eq p1, v2, :cond_a

    .line 150
    .line 151
    if-eq p1, v0, :cond_9

    .line 152
    .line 153
    if-eq p1, v1, :cond_7

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferStart:J

    .line 162
    .line 163
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferTimes:I

    .line 164
    .line 165
    add-int/2addr p1, v3

    .line 166
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferTimes:I

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferLayout:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_f

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lmqq/os/MqqHandler;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lmqq/os/MqqHandler;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 220
    .line 221
    const v0, 0x7f126096

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_f

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lmqq/os/MqqHandler;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPauseTimes:I

    .line 255
    .line 256
    add-int/2addr p1, v3

    .line 257
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPauseTimes:I

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 265
    .line 266
    const v0, 0x7f12609e

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayStart:J

    .line 283
    .line 284
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRealPlayTimes:I

    .line 285
    .line 286
    add-int/2addr p1, v3

    .line 287
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRealPlayTimes:I

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 290
    .line 291
    const v0, 0x7f082e80

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 298
    .line 299
    const v0, 0x7f12609c

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 310
    .line 311
    const/16 v0, 0x8

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_c

    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lmqq/os/MqqHandler;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lmqq/os/MqqHandler;

    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 346
    .line 347
    invoke-virtual {p1, v1, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->delayStartHiding()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->dismissLoadingView()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->dismissLoadingImage()V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferLayout:Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    if-eqz p1, :cond_f

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_e

    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lmqq/os/MqqHandler;

    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressChecker:Ljava/lang/Runnable;

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 394
    .line 395
    const v0, 0x7f1260ab

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    :goto_1
    return-void
.end method

.method innerOnCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[MediaPlayer] onCompletion(), mPlayProgress="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", mCacheProgress="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", mCurPlayPosition"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", mDuration="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/16 v0, 0x2710

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->hasUserSeeked:Z

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 76
    .line 77
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->playDurationForReport:J

    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 90
    .line 91
    if-ne v0, v2, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->ad_gdt:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v3, 0x3ea

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->msg_id:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->adMsgVideoReport(Ljava/lang/String;IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressTime:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTotalTime:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->startShowing()V

    .line 118
    .line 119
    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 132
    .line 133
    cmp-long p1, v3, v0

    .line 134
    .line 135
    if-ltz p1, :cond_4

    .line 136
    .line 137
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 144
    .line 145
    sub-long/2addr v3, v5

    .line 146
    add-long/2addr v0, v3

    .line 147
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 148
    .line 149
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCostReported:Z

    .line 150
    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    new-instance v3, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    const/16 v5, 0x7d2

    .line 165
    .line 166
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 167
    .line 168
    const-wide/16 v6, 0x3e8

    .line 169
    .line 170
    div-long/2addr v0, v6

    .line 171
    long-to-int p1, v0

    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionType:I

    .line 173
    .line 174
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurSessionUin:Ljava/lang/String;

    .line 175
    .line 176
    iget-wide v9, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 177
    .line 178
    div-long/2addr v9, v6

    .line 179
    move v6, p1

    .line 180
    move v7, v0

    .line 181
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->f(Lcom/tencent/common/app/AppInterface;IIILjava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCostReported:Z

    .line 185
    .line 186
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->doNewReport()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public innerOnError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSdkErrorCode:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSdkDetailErrorCode:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->doNewReport()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->reportDownloadResult(Z)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x7d5

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStatus:I

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->reset()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->handleError(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method isBuffering()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method isPlaying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    return v1
.end method

.method isVideoExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    return p1
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->userBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    const v1, 0x7f0a3f50

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f0a53e8

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->userBackPressed()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v1, 0x7f0a0f6a

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/video/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->userBackPressed()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const v1, 0x7f0a3f51

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showAnimation()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->handleClick()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const v1, 0x7f0a380d

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showAnimation()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavActionSheet:Lcooperation/qqfav/widget/a;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcooperation/qqfav/widget/a;->onClick(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const v1, 0x7f0a07b1

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->userBackPressed()V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onClickDragView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->userBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$22;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$22;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsHotVideo:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const v2, 0x7f0a2999

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onContentMove(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v1, p1

    .line 18
    float-to-int v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    cmpg-float p1, p1, v0

    .line 26
    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method onCreateController()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d17d3

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v1, 0x7f0a5eee

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v1, 0x7f0a3d91

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNormalOperateLayout:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->setSystemUiVisibility()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v1, 0x7f0a3f50

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBar:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const v1, 0x7f0a124c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const v1, 0x7f0a3554

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mLoadingText:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const v1, 0x7f0a380d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const v1, 0x7f0a446f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressTime:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    const v1, 0x7f0a6d1b    # 1.8399997E38f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTotalTime:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    const v1, 0x7f0a6103

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/SeekBar;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 144
    .line 145
    const/16 v1, 0x2710

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    const v1, 0x7f0a3f51

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    const v1, 0x7f0a0bb8

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mBufferLayout:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    const v1, 0x7f0a5a4e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mRateText:Landroid/widget/TextView;

    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 200
    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    const/4 v1, 0x5

    .line 204
    if-ne v0, v1, :cond_2

    .line 205
    .line 206
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 207
    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 211
    .line 212
    const/16 v1, 0x3e9

    .line 213
    .line 214
    if-eq v0, v1, :cond_1

    .line 215
    .line 216
    const/16 v1, 0x3ea

    .line 217
    .line 218
    if-ne v0, v1, :cond_2

    .line 219
    .line 220
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 231
    .line 232
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 233
    .line 234
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 235
    .line 236
    invoke-interface {v0, v2, v4, v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mIsUploading:Z

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    const v1, 0x7f0a74eb

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUploadOperateLayout:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNormalOperateLayout:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    const/4 v1, 0x4

    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    const v1, 0x7f0a74ed

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/SeekBar;

    .line 277
    .line 278
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUploadingSeekBar:Landroid/widget/SeekBar;

    .line 279
    .line 280
    const/16 v1, 0x64

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    const v1, 0x7f0a0f6a

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/widget/ImageView;

    .line 295
    .line 296
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCloseBtn:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    const v1, 0x7f0a74ec

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroid/widget/TextView;

    .line 311
    .line 312
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUploadProgress:Landroid/widget/TextView;

    .line 313
    .line 314
    :cond_2
    new-instance v0, Lcom/tencent/widget/DragView;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lcom/tencent/widget/DragView;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 320
    .line 321
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 322
    .line 323
    const/4 v1, -0x1

    .line 324
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lcom/tencent/widget/DragView;->setGestureChangeListener(Lcom/tencent/widget/DragView$OnGestureChangeListener;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_3

    .line 342
    .line 343
    sget v0, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_3
    move v0, v3

    .line 347
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->originRect:Landroid/graphics/Rect;

    .line 348
    .line 349
    if-eqz v2, :cond_4

    .line 350
    .line 351
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 352
    .line 353
    sub-int/2addr v4, v0

    .line 354
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 355
    .line 356
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 357
    .line 358
    sub-int/2addr v4, v0

    .line 359
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 360
    .line 361
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 364
    .line 365
    .line 366
    const v0, 0x7f0a53e8

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 374
    .line 375
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 386
    .line 387
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 403
    .line 404
    const v1, 0x7f0a32af

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 424
    .line 425
    const v1, 0x7f0a32ae

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 454
    .line 455
    const v1, 0x7f0a07b1

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroid/widget/TextView;

    .line 463
    .line 464
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReturnBtn:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    const-wide/16 v0, 0x0

    .line 470
    .line 471
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->setProgressTime(J)V

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTotalTime:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showLoadingView()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showLoadingImage()V

    .line 487
    .line 488
    .line 489
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->createActionSheet()V

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method onCreateVideoSdkView()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    const/high16 v1, -0x1000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 25
    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 32
    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->originRect:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v2, -0x2

    .line 51
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0xd

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 60
    .line 61
    check-cast v2, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 69
    .line 70
    check-cast v2, Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDragView:Lcom/tencent/widget/DragView;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoLayout:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 86
    .line 87
    check-cast v2, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->initVideoData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 10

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
    const-string/jumbo v1, "[MediaPlayer] onError what="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",extra="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",mCacheProgress="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", mPlayProgress="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mCurPlayPosition="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move-object v4, p0

    .line 78
    move-object v5, p1

    .line 79
    move v6, p2

    .line 80
    move v7, p3

    .line 81
    move v8, p4

    .line 82
    move-object v9, p5

    .line 83
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public onGestureFinish()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X8009AB3"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8009AB3"

    .line 15
    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->sourceEntrance:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->releaseMediaPlayer()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f01009f

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0100a1

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "[MediaPlayer] overridePendingTransition="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    return-void
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "[MediaPlayer] onInfo what="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ",extra="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ",mCacheProgress="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ", mPlayProgress="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", mCurPlayPosition="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "ShortVideoPlayActivity"

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a53e8

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0a380d

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showAnimation()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mFavActionSheet:Lcooperation/qqfav/widget/a;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcooperation/qqfav/widget/a;->onClick(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    move v0, v1

    .line 44
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public onResetPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoController:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "state_play_position"

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onSaveInstanceState: mCurrentPosition: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[MediaPlayer] onSeekComplete mCacheProgress="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", mPlayProgress="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", mCurPlayPosition="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "[MediaPlayer] onSurfaceDestory"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 19
    .line 20
    return-void
.end method

.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "[MediaPlayer] onTVideoNetInfoUpdate ,mCacheProgress="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCacheProgress:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, ", mPlayProgress="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayProgress:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ", mCurPlayPosition="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurPlayPosition:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "ShortVideoPlayActivity"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[MediaPlayer] onVideoPrepared: mDuration="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " mInterrupted"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " mNeedPlay"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSurfaceViewDestroyed:Z

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$24;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$24;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->ad_gdt:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v1, 0x3ea

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->msg_id:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->adMsgVideoReport(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickStart:J

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    cmp-long v0, v0, v3

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickStart:J

    .line 94
    .line 95
    sub-long/2addr v0, v5

    .line 96
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickCost:J

    .line 97
    .line 98
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMessageClickStart:J

    .line 99
    .line 100
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerStart:J

    .line 101
    .line 102
    cmp-long v0, v0, v3

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerStart:J

    .line 111
    .line 112
    sub-long/2addr v0, v5

    .line 113
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerCost:J

    .line 114
    .line 115
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerStart:J

    .line 116
    .line 117
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mInterrupted:Z

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedPlay:Z

    .line 129
    .line 130
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 131
    .line 132
    cmp-long p1, v0, v3

    .line 133
    .line 134
    if-gtz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->initDuration()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 158
    .line 159
    .line 160
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSec:J

    .line 161
    .line 162
    cmp-long p1, v0, v3

    .line 163
    .line 164
    if-lez p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 173
    .line 174
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSec:J

    .line 175
    .line 176
    long-to-int v0, v0

    .line 177
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->setSystemUiVisibility()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onWindowFocusChanged: hasFocus: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method pause()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "#pause# , mCurrentPosition = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-ltz v0, :cond_2

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 93
    .line 94
    sub-long/2addr v2, v4

    .line 95
    add-long/2addr v0, v2

    .line 96
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method play(J)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v4, "#play#, msec="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v5, "ShortVideoPlayActivity"

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSec:J

    .line 39
    .line 40
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedReportAioVideo:Z

    .line 41
    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 62
    .line 63
    const/16 v11, 0x65

    .line 64
    .line 65
    invoke-static {v9, v11, v10}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    iput-wide v9, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOpenPlayerStart:J

    .line 132
    .line 133
    move v0, v7

    .line 134
    :goto_1
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 135
    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    iget v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReplayTimes:I

    .line 139
    .line 140
    add-int/2addr v0, v7

    .line 141
    iput v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mReplayTimes:I

    .line 142
    .line 143
    move v0, v7

    .line 144
    :cond_3
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    cmp-long v0, v2, v9

    .line 149
    .line 150
    const/16 v11, 0x64

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lez v0, :cond_4

    .line 161
    .line 162
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/16 v12, 0x2710

    .line 169
    .line 170
    if-ge v0, v12, :cond_4

    .line 171
    .line 172
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 177
    .line 178
    mul-int/lit16 v0, v0, 0x3e8

    .line 179
    .line 180
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 181
    .line 182
    invoke-virtual {v12}, Landroid/widget/ProgressBar;->getProgress()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    mul-int/2addr v0, v12

    .line 187
    div-int/2addr v0, v11

    .line 188
    int-to-long v2, v0

    .line 189
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    const/4 v13, 0x5

    .line 203
    if-ne v0, v13, :cond_6

    .line 204
    .line 205
    :cond_5
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 206
    .line 207
    if-eqz v13, :cond_6

    .line 208
    .line 209
    const-string/jumbo v0, "mp4"

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v0}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    if-ne v0, v8, :cond_8

    .line 218
    .line 219
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoInfo:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->publicAccountLocalPath:Ljava/lang/String;

    .line 224
    .line 225
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_7

    .line 230
    .line 231
    new-instance v13, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v14, "#play#, setVid ="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMd5:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v14, " videoPath="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, "#play#, url0 ="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    .line 275
    .line 276
    aget-object v13, v13, v6

    .line 277
    .line 278
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    iput-wide v13, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHttpStart:J

    .line 293
    .line 294
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoUrls:[Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0, v11, v12}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 307
    .line 308
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-interface {v8, v11, v0, v9, v10}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v9, "#play#, mVideo caller type not right:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget v9, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 336
    .line 337
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    return-void

    .line 348
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v13, "#play#, videoPath="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0, v11, v12}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 398
    .line 399
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 400
    .line 401
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v8, v11, v0, v9, v10}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    const-string/jumbo v0, "#play#, mVideoPath should not be null!"

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    return-void

    .line 422
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 429
    .line 430
    long-to-int v8, v2

    .line 431
    invoke-interface {v0, v8}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 432
    .line 433
    .line 434
    :goto_3
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCompleted:Z

    .line 435
    .line 436
    iget v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 437
    .line 438
    if-nez v0, :cond_12

    .line 439
    .line 440
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 441
    .line 442
    if-nez v0, :cond_12

    .line 443
    .line 444
    iget v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 445
    .line 446
    if-nez v0, :cond_f

    .line 447
    .line 448
    iget-object v11, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 449
    .line 450
    const-string/jumbo v12, "CliOper"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v13, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v14, ""

    .line 457
    .line 458
    .line 459
    const-string/jumbo v15, "0X8004673"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v16, "0X8004673"

    .line 463
    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const-string/jumbo v19, ""

    .line 470
    .line 471
    .line 472
    const-string/jumbo v20, "1"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v21, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v22, ""

    .line 479
    .line 480
    .line 481
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_f
    const/16 v8, 0xbb8

    .line 488
    .line 489
    if-ne v0, v8, :cond_10

    .line 490
    .line 491
    iget-object v11, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 492
    .line 493
    const-string/jumbo v12, "CliOper"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v13, ""

    .line 497
    .line 498
    .line 499
    const-string/jumbo v14, ""

    .line 500
    .line 501
    .line 502
    const-string/jumbo v15, "0X8004673"

    .line 503
    .line 504
    .line 505
    const-string/jumbo v16, "0X8004673"

    .line 506
    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const-string/jumbo v19, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v20, "2"

    .line 516
    .line 517
    .line 518
    const-string/jumbo v21, ""

    .line 519
    .line 520
    .line 521
    const-string/jumbo v22, ""

    .line 522
    .line 523
    .line 524
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_10
    if-ne v0, v7, :cond_11

    .line 531
    .line 532
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 533
    .line 534
    const-string/jumbo v24, "CliOper"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v25, ""

    .line 538
    .line 539
    .line 540
    const-string/jumbo v26, ""

    .line 541
    .line 542
    .line 543
    const-string/jumbo v27, "0X8004673"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v28, "0X8004673"

    .line 547
    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const-string/jumbo v31, ""

    .line 554
    .line 555
    .line 556
    const-string/jumbo v32, "3"

    .line 557
    .line 558
    .line 559
    const-string/jumbo v33, ""

    .line 560
    .line 561
    .line 562
    const-string/jumbo v34, ""

    .line 563
    .line 564
    .line 565
    move-object/from16 v23, v0

    .line 566
    .line 567
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_11
    iget-object v11, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 574
    .line 575
    const-string/jumbo v12, "CliOper"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v13, ""

    .line 579
    .line 580
    .line 581
    const-string/jumbo v14, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v15, "0X8004673"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v16, "0X8004673"

    .line 588
    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const-string/jumbo v19, ""

    .line 595
    .line 596
    .line 597
    const-string/jumbo v20, "4"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v21, ""

    .line 601
    .line 602
    .line 603
    const-string/jumbo v22, ""

    .line 604
    .line 605
    .line 606
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlaySucReported:Z

    .line 610
    .line 611
    :cond_12
    :goto_4
    iget-wide v11, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 612
    .line 613
    cmp-long v0, v11, v9

    .line 614
    .line 615
    if-ltz v0, :cond_13

    .line 616
    .line 617
    iget-wide v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 618
    .line 619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 620
    .line 621
    .line 622
    move-result-wide v10

    .line 623
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 624
    .line 625
    sub-long/2addr v10, v12

    .line 626
    add-long/2addr v8, v10

    .line 627
    iput-wide v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 628
    .line 629
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v8

    .line 633
    iput-wide v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :catch_0
    move-exception v0

    .line 637
    new-instance v8, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v5, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->reset()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v6, v6}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->handleError(II)V

    .line 659
    .line 660
    .line 661
    :goto_5
    return-void
.end method

.method releaseMediaPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->removeAllListener()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected reportDownloadVideo(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getNetTypeStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x3f0

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0xbb8

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v2, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "0X8004672"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "0X8004672"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "2"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    const-string/jumbo v2, "CliOper"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "0X8004672"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "0X8004672"

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "3"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    const-string/jumbo v2, "CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "0X8004672"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "0X8004672"

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const-string/jumbo v9, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "4"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const-string/jumbo v2, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "0X8004672"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "0X8004672"

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "1"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method resume()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "#resume#"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->changePlayState(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v1, v1, v3

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 63
    .line 64
    sub-long/2addr v3, v5

    .line 65
    add-long/2addr v1, v3

    .line 66
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayTimeCost:J

    .line 67
    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartPlayTime:J

    .line 73
    .line 74
    return v0
.end method

.method setProgressTime(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mProgressTime:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    move-wide p1, v1

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected shareToPC()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getIntentForStartForwardRecentActivity()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "toUin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uinType"

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x1770

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "forward_filepath"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getVideoPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "forward_extra"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getVideoPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "openerProc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->d(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected showActionSheet()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f127225

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f127226

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f127201

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f127213

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f1208b4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 61
    .line 62
    const-string/jumbo v2, "mp4"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mVideoPath:Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    move-object v10, v1

    .line 73
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNeedDownload:Z

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move v8, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v8, v1

    .line 85
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;->shortvideo_forward_switch:Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v4, "1"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v4, "from_busi_type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v4, 0x2

    .line 122
    if-ne v2, v4, :cond_2

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    :cond_2
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mUinType:I

    .line 132
    .line 133
    const/16 v2, 0x251d

    .line 134
    .line 135
    if-eq v1, v2, :cond_3

    .line 136
    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    invoke-virtual {v12, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 147
    .line 148
    const/16 v2, 0x1389

    .line 149
    .line 150
    if-eq v1, v2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v12, v7}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    if-eq v1, v2, :cond_6

    .line 159
    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v12, v9}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v11}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 v1, 0x7

    .line 170
    invoke-virtual {v12, v9, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v11, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_2
    invoke-virtual {v12, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    move-object v3, p0

    .line 186
    move-object v4, v12

    .line 187
    move-object v6, v10

    .line 188
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$e;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Lcom/tencent/widget/ActionSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public showAnimation()V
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
    const-string/jumbo v1, "onClick surfaceView, mHidden="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->startShowing()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->delayStartHiding()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public showErrorDlg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lmqq/os/MqqHandler;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method showLoadingImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMsg:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "jpg"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const/high16 v3, -0x1000000

    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "showLoadingImage crashed ="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCoverIV:Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method showLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mLoadingText:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mLoadingText:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method showNetAlertDlg()V
    .locals 6

    .line 1
    const/16 v1, 0xe8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v0, 0x7f127216

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$h;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$h;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$i;

    .line 17
    .line 18
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$i;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showDialogSafe(Landroid/app/Dialog;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method startHiding()V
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
    const-string/jumbo v1, "startHiding : mHidden = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",playState:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBar:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method startShowing()V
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
    const-string/jumbo v1, "startShowing : mHidden = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHandler:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lmqq/os/MqqHandler;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mStartHidingRunnable:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBar:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mOperatorBar:Landroid/view/View;

    .line 66
    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mTitleBar:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mHidden:Z

    .line 84
    .line 85
    return-void
.end method

.method userBackPressed()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "userBackPressed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->releaseMediaPlayer()V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f01009f

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0100a1

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "[MediaPlayer] overridePendingTransition="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
