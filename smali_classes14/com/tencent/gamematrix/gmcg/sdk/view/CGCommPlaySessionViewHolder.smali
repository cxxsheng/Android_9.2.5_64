.class public abstract Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;


# static fields
.field protected static final KEY_PERSIST_LOADING_VIEW:Ljava/lang/String; = ".key.persist.loading.view"


# instance fields
.field protected mCodecAbility:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

.field protected mContext:Landroid/content/Context;

.field protected mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mDefaultLoadingBackgroundResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field protected mDefaultLoadingLandscapeResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field protected mDefaultLoadingPortraitResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private mEnableExtraOverlay:Z

.field private mExtraOverlayGravity:I

.field protected mGameLoadingViewInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

.field protected mGameScreenOrientation:I

.field protected mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

.field protected mGmCgGameId:Ljava/lang/String;

.field private mHideIvLoadingRunnable:Ljava/lang/Runnable;

.field private mHideVvLoadingRunnable:Ljava/lang/Runnable;

.field protected mIdentity:Ljava/lang/String;

.field protected mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

.field protected mIvLoadingView:Landroid/widget/ImageView;

.field protected mLoadingScaleType:Landroid/widget/ImageView$ScaleType;

.field protected mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

.field protected mLoadingViewImageDownloader:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;

.field protected mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

.field protected mLoadingViewVideoDownloader:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

.field protected mPerfDumping:Z

.field protected mPlayContainerView:Landroid/widget/FrameLayout;

.field protected mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

.field protected mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

.field protected mPlayStatusMessage:Ljava/lang/String;

.field private mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

.field protected mSessionLoadingProgress:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

.field protected mStatsVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field private mTextEditor:Landroid/widget/EditText;

.field protected mTvExtraOverlay:Landroid/widget/TextView;

.field protected mUseCustomLoadingView:Z

.field protected mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field protected mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

.field protected mVvLoadingView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIdentity:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    const-string/jumbo v0, "Unknown"

    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCodecAbility:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 8
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 9
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mStatsVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPerfDumping:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 12
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIdentity:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 18
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    const-string/jumbo v0, "Unknown"

    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 20
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCodecAbility:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 21
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 22
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mStatsVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPerfDumping:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 25
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 27
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 29
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupPlayRenderView()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;-><init>(Landroid/widget/FrameLayout;)V

    .line 31
    iget-boolean p1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseCustomLoadingView:Z

    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 32
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 33
    iget-boolean p1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableExtraInfoOverlay:Z

    iget-boolean v0, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pExtraInfoOverlayRightOrLeft:Z

    iget-boolean p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pExtraInfoOverLayBottomOrTop:Z

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupExtraOverlay(ZZZ)V

    .line 34
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupVirtualGamePadIfNecessary()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->lambda$onPlaySessionStreaming$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDefaultLoadingView()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mDefaultLoadingPortraitResId:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mDefaultLoadingLandscapeResId:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mDefaultLoadingBackgroundResId:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "addDefaultLoadingView"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private addImageLoadingView()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pLoadingPictureColor:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pLoadingPictureColor:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "addImageLoadingView mLoadingViewMapHolder: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private addLastFrameLoadingView(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 6
    :try_start_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "addLastFrameLoadingView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private addLastFrameLoadingView(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmImageCgLoadingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addServerConfigLoadingView()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ".key.persist.loading.view"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "setupLoadingViewIfNecessary mLoadingViewCache: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->get(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "setupLoadingViewIfNecessary mLoadingViewMapHolder: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", mGmCgGameId: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->isValid()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 117
    .line 118
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->type:I

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    if-eq v0, v1, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    if-eq v0, v1, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->addVideoLoadingView()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->addImageLoadingView()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->addDefaultLoadingView()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method private addVideoLoadingView()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmVideoCgLoadingView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmVideoCgLoadingView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "addVideoLoadingView path: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/view/c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/c;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->lambda$onPlaySessionStreaming$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->lambda$addVideoLoadingView$2(Landroid/media/MediaPlayer;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkLoadingViewType(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingAnimation:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "http"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingAnimation:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingPicture:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingPicture:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method private synthetic lambda$addVideoLoadingView$2(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "mVvLoadingView play is error!"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method private synthetic lambda$onPlaySessionStreaming$0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "session\u63a8\u6d41\u540e\u9690\u85cfloading\u56fe"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onPlaySessionStreaming$1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "session\u63a8\u6d41\u540e\u9690\u85cfloading\u89c6\u9891"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onPlayLoadingFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "onPlayFirstFrameRendered stop video!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private onPlaySessionConnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mSessionLoadingProgress:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->isSessionResumed(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private onPlaySessionErrorHappen()V
    .locals 1

    .line 1
    const-string/jumbo v0, "session error, removeHideLoadingDelayAction"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->removeHideLoadingDelayAction()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private onPlaySessionStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "onPlaySessionStart start video!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private onPlaySessionStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewImageDownloader:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "session stop, removeHideLoadingDelayAction"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->removeHideLoadingDelayAction()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private onPlaySessionStreaming(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "session\u63a8\u6d41\u4e2d, loading\u56fe\u5c1a\u672a\u9690\u85cf, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ms\u540e\u9690\u85cfloading\u56fe"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideIvLoadingRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideIvLoadingRunnable:Ljava/lang/Runnable;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideIvLoadingRunnable:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "session\u63a8\u6d41\u4e2d, loading\u89c6\u9891\u5c1a\u672a\u9690\u85cf, "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "ms\u540e\u9690\u85cfloading\u89c6\u9891"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideVvLoadingRunnable:Ljava/lang/Runnable;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/b;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/b;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideVvLoadingRunnable:Ljava/lang/Runnable;

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideIvLoadingRunnable:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private removeHideLoadingDelayAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideIvLoadingRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVvLoadingView:Landroid/widget/VideoView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mHideVvLoadingRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private saveImageViewHolder(Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->addRefGameId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameLoadingViewInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingPictureColor:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "#101023"

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pLoadingPictureColor:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->put(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onImageDownloadResult mGmCgGameId: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", mLoadingViewCache: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, ".key.persist.loading.view"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private saveVideoViewHolder(Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->addRefGameId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->put(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onVideoDownloadResult mGmCgGameId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ",  mLoadingViewCache: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, ".key.persist.loading.view"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private setupExtraOverlay()V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    instance-of v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgExtraOverlayView;

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgExtraOverlayView;

    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgExtraOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mExtraOverlayGravity:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mEnableExtraOverlay:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setupExtraOverlay(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mEnableExtraOverlay:Z

    if-eqz p2, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    if-eqz p3, :cond_1

    const/16 p2, 0x50

    goto :goto_1

    :cond_1
    const/16 p2, 0x30

    :goto_1
    or-int/2addr p1, p2

    .line 2
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mExtraOverlayGravity:I

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupExtraOverlay()V

    return-void
.end method

.method private setupLoadingViewIfNecessary()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgLoadingView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->provideLastFrameScreenShot()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->addLastFrameLoadingView(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->addServerConfigLoadingView()V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
.end method

.method private startLoadImage(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->hasCached(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "mLoadingViewMapHolder has image cache, gameId: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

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
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->hasCacheByUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->hasCached(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->saveImageViewHolder(Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "has save image url in cache: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->removeAndDeleteFile(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "loading_img_"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->encryptMd5([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewImageDownloader:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->download()V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method private startLoadVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->hasCached(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "mLoadingViewMapHolder has video cache, gameId: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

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
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "startLoadVideo mUseCustomLoadingView: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->hasCacheByUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->hasCached(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->saveVideoViewHolder(Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "has save video url in cache: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->removeAndDeleteFile(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewVideoDownloader:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "loading_video_"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->encryptMd5([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method


# virtual methods
.method public closeImeInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->closeImeInput()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enableImeInput(ZLandroid/app/Activity;Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;-><init>(Landroid/widget/FrameLayout;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->enableImeInput(ZLandroid/app/Activity;Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTextEditor:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->setTextEditor(Landroid/widget/EditText;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract getLastFrameImgToLoading()Ljava/lang/String;
.end method

.method public getPlayRenderHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getPlayRenderWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getTextEditor()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->getTextEditor()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public hasVirtualGamePad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hideVirtualGamePad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;->hideVirtualGamePad()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isExtraOverlayShowing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public onBaseInfoUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIdentity:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupLoadingViewIfNecessary()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showOverlayExtraInfo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDeviceInfoUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showOverlayExtraInfo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGameLoadingViewCfgGot(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameLoadingViewInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->checkLoadingViewType(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onGameLoadingViewCfgGot "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", type: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    if-eq v0, p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq v0, p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewMapHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;->removeAndDeleteFile(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingViewCache:Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewLruCache;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, ".key.persist.loading.view"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameLoadingViewInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingAnimation:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->startLoadVideo(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameLoadingViewInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingPicture:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->startLoadImage(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public onGameStreamQualityChanged(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public onImageDownloadResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->createLoadingImageViewHolder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->saveImageViewHolder(Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onImeInputCloudFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->onImeInputCloudFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onImeInputCloudStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->onImeInputCloudStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPerfDumpingUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPerfDumping:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showOverlayExtraInfo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPerfInfoUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showOverlayExtraInfo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract onPlayRenderViewSetup()V
.end method

.method protected onPlaySessionRestart()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIvLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onStatsVideoCodecTypeGot(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mStatsVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 2
    .line 3
    return-void
.end method

.method public onStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mSessionLoadingProgress:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->getStatusName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "Unknown"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlaySessionStop()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusServerClosed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "("

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    sget-object p3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusErrorHappen:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x1

    .line 96
    new-array p3, p3, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    aput-object p2, p3, v0

    .line 104
    .line 105
    const-string/jumbo p2, "(0x%X)"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlaySessionErrorHappen()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlaySessionStart()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlayLoadingFinished()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRestart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlaySessionRestart()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlaySessionConnected()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    const-wide/16 p1, 0x1388

    .line 182
    .line 183
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlaySessionStreaming(J)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showOverlayExtraInfo()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public onStreamConfigGot(Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCodecAbility:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 4
    .line 5
    return-void
.end method

.method public onVideoDownloadResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->createLoadingVideoViewHolder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->saveVideoViewHolder(Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected provideLastFrameScreenShot()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public removePlayStatusListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mSessionLoadingProgress:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;->destory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDefaultLoadingBackgroundResId(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mDefaultLoadingBackgroundResId:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setDefaultLoadingLandscapeResId(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mDefaultLoadingLandscapeResId:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setDefaultLoadingPortraitResId(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mDefaultLoadingPortraitResId:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;->setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoadingScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayContainer(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string/jumbo p1, "the play container %s is same, no need to repeat set!!!"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupPlayRenderView()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPlayRenderViewSetup()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupExtraOverlay()V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mUseCustomLoadingView:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setupLoadingViewIfNecessary()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setPlayScreenOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayStatusListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mSessionLoadingProgress:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTextEditor(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTextEditor:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mImeInputControllerInternal:Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->setTextEditor(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected abstract setupPlayRenderView()V
.end method

.method protected abstract setupVirtualGamePadIfNecessary()V
.end method

.method public showExtraOverlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method protected abstract showOverlayExtraInfo()V
.end method

.method public showVirtualGamePad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;->showVirtualGamePad()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public toggleExtraOverlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
