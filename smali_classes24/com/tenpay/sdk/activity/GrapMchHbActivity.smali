.class public Lcom/tenpay/sdk/activity/GrapMchHbActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static HB_ICON_SIZE:I = 0xf0

.field public static final HONG_BAO_TYPE:I = 0x2

.field private static lastClickTime:J


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final TYPE_PICTURE:I

.field private final TYPE_VIDEO:I

.field private business_id:Ljava/lang/String;

.field private hbInfoLayout:Landroid/widget/LinearLayout;

.field private hbType:I

.field private imSpringBack:Landroid/widget/ImageView;

.field private isFromHBList:Z

.field private isFromStopClickPLay:Z

.field private isInFullScreen:Z

.field private isLoadFirstThumbBackground:Z

.field private isLoadedVideoThumbnail:Z

.field private isMute:Z

.field private isNativeVideo:Z

.field private isPlayingWhenPause:Z

.field private layoutHbdetail:Landroid/widget/RelativeLayout;

.field private layoutNormalHead:Landroid/widget/RelativeLayout;

.field private layoutVideo:Landroid/widget/RelativeLayout;

.field private layoutVideoHead:Landroid/widget/RelativeLayout;

.field protected mAmount:Ljava/lang/String;

.field protected mAnswer:Ljava/lang/String;

.field protected mAuthKey:Ljava/lang/String;

.field protected mBackBtn:Landroid/widget/TextView;

.field private mBusName:Ljava/lang/String;

.field private mChannel:I

.field private mCheckFollow:Landroid/widget/CheckBox;

.field protected mErrorText1:Landroid/widget/TextView;

.field protected mErrorTips1:Landroid/widget/TextView;

.field private mExtraInfo:Ljava/lang/String;

.field private mFullScrPlay:Landroid/widget/ImageView;

.field protected mGrapHBState:I

.field private mGraped:Z

.field private mGroupid:Ljava/lang/String;

.field private mGrouptype:Ljava/lang/String;

.field private mGroupuin:Ljava/lang/String;

.field protected mHBAddedToYue:Landroid/widget/TextView;

.field protected mHBCount:Landroid/widget/TextView;

.field protected mHBCountYuan:Landroid/widget/TextView;

.field protected mHBdata:Lorg/json/JSONObject;

.field private mHasStopped:Z

.field protected mImgRadian:Landroid/widget/ImageView;

.field private mIsBackKeyPressed:Z

.field private mIsFromClickPLay:Z

.field private mLayoutOne:Landroid/widget/RelativeLayout;

.field private mLayoutQqPubFollow:Landroid/widget/LinearLayout;

.field private mLayoutVideoOthers:Landroid/widget/RelativeLayout;

.field protected mListid:Ljava/lang/String;

.field protected mMchBgImg:Landroid/widget/ImageView;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field protected mName:Ljava/lang/String;

.field private mPlay:Landroid/widget/ImageView;

.field protected mProcessFlag:I

.field private mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

.field private mPubAccUin:Ljava/lang/String;

.field protected mRecvArray:Lorg/json/JSONArray;

.field protected mRecvObj:Lorg/json/JSONObject;

.field private mReportFrom:I

.field protected mSelfObj:Lorg/json/JSONObject;

.field protected mSendObj:Lorg/json/JSONObject;

.field protected mSenderIcon:Landroid/widget/ImageView;

.field protected mSenderInfo:Landroid/widget/TextView;

.field protected mTitleBtnRightText:Landroid/widget/TextView;

.field private mTitleTV:Landroid/widget/TextView;

.field private mTopBlackShadow:Landroid/widget/ImageView;

.field private mTvFollowTips:Landroid/widget/TextView;

.field private mVideoBack:Landroid/widget/ImageView;

.field private mVideoMute:Landroid/widget/ImageView;

.field private mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

.field protected mWishWord:Landroid/widget/TextView;

.field private positionWhenPause:I

.field private sub_mch_id:Ljava/lang/String;

.field private thisDeviceHas_RENDERING_START:Z

.field private videoPath:Ljava/lang/String;

.field videoSmallNeedHeight:I

.field videoSmallNeedWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GrapMchHbActivity-----"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x97

    .line 10
    .line 11
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProcessFlag:I

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->TYPE_VIDEO:I

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->TYPE_PICTURE:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAnswer:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAuthKey:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sub_mch_id:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->business_id:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    iput v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->positionWhenPause:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isMute:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsFromClickPLay:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromStopClickPLay:Z

    .line 60
    .line 61
    iput v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoSmallNeedHeight:I

    .line 62
    .line 63
    iput v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoSmallNeedWidth:I

    .line 64
    .line 65
    iput v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->lambda$getVideoThumbnail$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->lambda$setFirstVideoThumb$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ClearProgressAndBg()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$9;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$9;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xc8

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbInfoLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isLoadFirstThumbBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideoHead:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBusName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mFullScrPlay:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGraped:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsBackKeyPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsFromClickPLay:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Og(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mReportFrom:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/QQVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->thisDeviceHas_RENDERING_START:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Wg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isLoadFirstThumbBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isLoadedVideoThumbnail:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsFromClickPLay:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ah(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->thisDeviceHas_RENDERING_START:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic bh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ClearProgressAndBg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->gotoPlayFullScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clickMuteButton()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isMute:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoMute:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v1, 0x7f0824cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoMute:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f0824d0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isMute:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isMute:Z

    .line 44
    .line 45
    return-void
.end method

.method public static createVideoThumbnail(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p0, p1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    :catchall_1
    move-object p0, v1

    .line 36
    :catchall_2
    :goto_1
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    return-object p0
.end method

.method private dealFollowPubAccount(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mCheckFollow:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPubAccUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tenpay/api/QFuncProxy;->followUin(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private dealWithGrapped()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v2, "amount"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGraped:Z

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "amount is: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "text on hbcount is: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "corphb.index.show"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 112
    .line 113
    const-string/jumbo v1, "mch_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string/jumbo v1, "business_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->business_id:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string/jumbo v1, "sub_mch_id"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sub_mch_id:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setSubscribeCheck()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private dealWithHasGrapped()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGraped:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutHbdetail:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string/jumbo v2, "amount"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "amount is: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "text on hbcount is: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f060e94

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "corphb.index.show"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    return-void
.end method

.method private dealWithWhichLayoutView(I)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isWiFiActive(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->whenNetIsNotWifi()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    const-string/jumbo v1, "GrapMchHbActivity-----"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ""

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic dh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->handleSubscribe(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private downLoadBannerImgIfPic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private downLoadSenderIcon(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic eh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->resizeMchImg(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic fh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->resizeVideoView(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fitStatusBarHeight(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private fullScreenBackToHb()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 3
    .line 4
    const-string/jumbo v1, "GrapMchHbActivity-----fullScreenBackToHb()"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    and-int/lit16 v2, v2, -0x401

    .line 21
    .line 22
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromStopClickPLay:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->recoverHBGlide()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mFullScrPlay:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideo:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideo:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v1, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->resizeVideoView(Landroid/media/MediaPlayer;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideoHead:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutNormalHead:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    const-string/jumbo v1, "#FF6464"

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    const/4 v1, 0x1

    .line 138
    const-string/jumbo v2, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "GrapMchHbActivity-----"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method private getTheFirstVideoFrame(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setFirstVideoThumb(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private getVideoPathByUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    iput p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tenpay/proxy/DownloadProxy;->getPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "GrapMchHbActivity bg preload path :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "GrapMchHbActivity video use preload path"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo p1, "GrapMchHbActivity video real time download"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "https"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "http"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic gh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendHBStateBroadcast(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gotoPlayFullScreen()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GrapMchHbActivity-----gotoPlayFullScreen()"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x400

    .line 15
    .line 16
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->downHbGlide()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutNormalHead:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isMute:Z

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->resizeVideoView(Landroid/media/MediaPlayer;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const/high16 v3, -0x1000000

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideo:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0xd

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideo:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v2, Lcom/tenpay/sdk/activity/GrapMchHbActivity$11;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$11;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0xc8

    .line 118
    .line 119
    int-to-long v3, v3

    .line 120
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method private handleSubscribe(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tips"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "isCheck"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v3, "puin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPubAccUin:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "tips\uff1a"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "isCheck:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "\u8bbe\u7f6e\u4e86\u8d26\u53f7\u6536\u542ccontainer"

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mCheckFollow:Landroid/widget/CheckBox;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr p1, v2

    .line 94
    int-to-float p1, p1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "\u5546\u6237\u540d\u4e3a:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ",\u5546\u6237\u540d\u79f0\u5360\u7528\u7684\u6700\u957f\u957f\u5ea6\uff1a"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTvFollowTips:Landroid/widget/TextView;

    .line 126
    .line 127
    float-to-int v4, p1

    .line 128
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, p1}, Lcom/tenpay/util/Utils;->px2Dp(Landroid/content/Context;F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-float p1, p1

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTvFollowTips:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v2, v0, p1, v4}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTvFollowTips:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "\u5546\u6237\u540d\u79f0\u88c1\u526a\u540e\u4e3a:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mCheckFollow:Landroid/widget/CheckBox;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method

.method static bridge synthetic hh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setFirstVideoThumb(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ih(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initChannel(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "channel"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string/jumbo p1, "parse channel exception"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "listid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mName:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "mName is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "answer"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAnswer:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "authkey"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAuthKey:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "grouptype"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrouptype:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "groupuin"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGroupuin:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v1, "groupid"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGroupid:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "fromHBList"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "1"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromHBList:Z

    .line 115
    .line 116
    const-string/jumbo v1, "extra_info"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mExtraInfo:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "mExtraInfo is "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mExtraInfo:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleTV:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f122c68

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a4474

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 28
    .line 29
    const v0, 0x7f0a2b5f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTopBlackShadow:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f0a2f02

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleBtnRightText:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a2eda

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBackBtn:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a61dc

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v0, 0x7f0a61de

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a7a6c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 105
    .line 106
    const v0, 0x7f0a27f1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 116
    .line 117
    const v0, 0x7f0a27f2

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 129
    .line 130
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f0a27ec

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 148
    .line 149
    const v0, 0x7f0a3754

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/ImageView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 159
    .line 160
    const v0, 0x7f0a2ba7

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mImgRadian:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v0, 0x7f0a3291

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/LinearLayout;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f0a3258

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutHbdetail:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0a336b

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbInfoLayout:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const v0, 0x7f0a0eb2

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/CheckBox;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mCheckFollow:Landroid/widget/CheckBox;

    .line 220
    .line 221
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$3;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$3;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 227
    .line 228
    .line 229
    const v0, 0x7f0a714c

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTvFollowTips:Landroid/widget/TextView;

    .line 239
    .line 240
    const v0, 0x7f0a180a

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/TextView;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorText1:Landroid/widget/TextView;

    .line 250
    .line 251
    const v0, 0x7f0a180d

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorTips1:Landroid/widget/TextView;

    .line 261
    .line 262
    const v0, 0x7f0a326d

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    const v0, 0x7f0a76c3

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 289
    .line 290
    const v0, 0x7f0a326c

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutNormalHead:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutNormalHead:Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->fitStatusBarHeight(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    const v0, 0x7f0a32bc

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideoHead:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    const/16 v2, 0x8

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideoHead:Landroid/widget/RelativeLayout;

    .line 327
    .line 328
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->fitStatusBarHeight(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    const v0, 0x7f0a32bb

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideo:Landroid/widget/RelativeLayout;

    .line 341
    .line 342
    const v0, 0x7f0a2abc

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/widget/ImageView;

    .line 350
    .line 351
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->imSpringBack:Landroid/widget/ImageView;

    .line 352
    .line 353
    new-instance v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;

    .line 354
    .line 355
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/tenpay/sdk/view/QQVideoView;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-direct {v0, v3}, Lcom/tenpay/sdk/view/QQVideoView;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 371
    .line 372
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 373
    .line 374
    const/4 v3, -0x1

    .line 375
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 379
    .line 380
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 384
    .line 385
    const/high16 v3, -0x1000000

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutVideo:Landroid/widget/RelativeLayout;

    .line 391
    .line 392
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 393
    .line 394
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->judgeTheHeightIsEnough(Landroid/graphics/Bitmap;)I

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 402
    .line 403
    new-instance v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 404
    .line 405
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 412
    .line 413
    new-instance v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;

    .line 414
    .line 415
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 422
    .line 423
    new-instance v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;

    .line 424
    .line 425
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 432
    .line 433
    new-instance v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;

    .line 434
    .line 435
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$8;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 439
    .line 440
    .line 441
    const v0, 0x7f0a2bc8

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Landroid/widget/ImageView;

    .line 449
    .line 450
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 451
    .line 452
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    const v0, 0x7f0a2bc9

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroid/widget/ImageView;

    .line 463
    .line 464
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mFullScrPlay:Landroid/widget/ImageView;

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    const v0, 0x7f0a2bc7

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Landroid/widget/ImageView;

    .line 477
    .line 478
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoBack:Landroid/widget/ImageView;

    .line 479
    .line 480
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    const v0, 0x7f0a2ba2

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroid/widget/ImageView;

    .line 491
    .line 492
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoMute:Landroid/widget/ImageView;

    .line 493
    .line 494
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .line 496
    .line 497
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 498
    .line 499
    const/4 v0, 0x4

    .line 500
    if-ne p1, v0, :cond_0

    .line 501
    .line 502
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->imSpringBack:Landroid/widget/ImageView;

    .line 503
    .line 504
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutHbdetail:Landroid/widget/RelativeLayout;

    .line 508
    .line 509
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBackBtn:Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleBtnRightText:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleTV:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_0

    .line 528
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->imSpringBack:Landroid/widget/ImageView;

    .line 529
    .line 530
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBackBtn:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutHbdetail:Landroid/widget/RelativeLayout;

    .line 539
    .line 540
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleBtnRightText:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleTV:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    :goto_0
    return-void
.end method

.method static bridge synthetic jh()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->lastClickTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private judgeTheHeightIsEnough(Landroid/graphics/Bitmap;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x2ee

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x3e8

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int v3, v2, p1

    .line 29
    .line 30
    div-int v0, v3, v1

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "[judgeTheHeightIsEnough] width: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " height: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " screenWidth: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const/high16 v1, -0x80000000

    .line 82
    .line 83
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;

    .line 94
    .line 95
    invoke-direct {v1, p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "LayoutVideoOthers.post throw exception: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return v0
.end method

.method private judgeTheVideoHeightIsEnough(Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "judgeTheVideoHeightIsEnough videoWidth: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " videoHeigh: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " videoHeighDP: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    int-to-float v1, p3

    .line 35
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->px2Dp(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tenpay/sdk/view/QQVideoView;->setDimension(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    return-void
.end method

.method static bridge synthetic kh(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->lastClickTime:J

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$getVideoThumbnail$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->createVideoThumbnail(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$setFirstVideoThumb$1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->createVideoThumbnail(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private processData(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBdata:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBdata:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v1, "state"

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 21
    .line 22
    const v0, -0x133ed62

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendHBStateBroadcast(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "send_object"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v0, "recv_object"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v0, "self_object"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v0, "recv_array"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 63
    .line 64
    const/16 p1, 0xb

    .line 65
    .line 66
    iput p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    const-string/jumbo v0, "banner_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string/jumbo v1, "banner"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getVideoPathByUrl(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->dealWithWhichLayoutView(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 99
    .line 100
    const-string/jumbo v0, "channel"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string/jumbo v3, "mch_icon"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 123
    .line 124
    const/4 v4, 0x4

    .line 125
    if-eq v4, v3, :cond_0

    .line 126
    .line 127
    if-eq v2, v3, :cond_0

    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    if-eq v2, v3, :cond_0

    .line 131
    .line 132
    const/4 v2, 0x7

    .line 133
    if-eq v2, v3, :cond_0

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForChunMing(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->downLoadSenderIcon(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->downLoadBannerImgIfPic(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->showHbDetail()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private resizeMchImg(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->judgeTheHeightIsEnough(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private resizeVideoView(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2ee

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x3e8

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "GrapMchHbActivity-----resizeVideoView() screenWidth: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " videoWidth: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " videoHeigh: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-lez p1, :cond_4

    .line 67
    .line 68
    if-gtz v1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    mul-int/2addr p1, v0

    .line 73
    div-int/2addr p1, v1

    .line 74
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    div-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    add-int/2addr v1, v2

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v3, 0x42200000    # 40.0f

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v1, v2

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lcom/tenpay/util/Utils;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v1, v2

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "GrapMchHbActivity-----[resizeVideoView] height: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, " theMinimumHeight: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, " mLayoutVideoOthers.getHeight: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-ge p1, v1, :cond_3

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-int/2addr v1, p1

    .line 175
    add-int/2addr v3, v1

    .line 176
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbInfoLayout:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/4 v2, -0x1

    .line 185
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 186
    .line 187
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 188
    .line 189
    invoke-virtual {v1, v0, p1}, Lcom/tenpay/sdk/view/QQVideoView;->setDimension(II)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 199
    .line 200
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    :goto_2
    return-void

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    const/4 v0, 0x1

    .line 206
    const-string/jumbo v1, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-void
.end method

.method private sendHBStateBroadcast(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "sendHBStateBroadcast mListid : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "sendHBStateBroadcast isFromHBList : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromHBList:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromHBList:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v1, "troop_hblist_broadcast_action"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "grap_hb_state"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "listid"

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "result_code"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private sendResultToArk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "billno"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "result"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "retmsg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 41
    .line 42
    const-string/jumbo p2, "com.tencent.qianbao"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "GrapRedPackCallback"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const/4 p2, 0x1

    .line 61
    const-string/jumbo v0, "onDestroyView: "

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "GrapMchHbActivity-----"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private setFirstVideoThumb(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tenpay/sdk/activity/aq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/activity/aq;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setProgressBarAndCenterIt(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v2, 0x43480000    # 200.0f

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aget v3, v3, v1

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2, v0, p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private setSubscribeCheck()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mServiceId\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mServiceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\uff0cmGuid\uff1a"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGuid:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\uff0cmAppid\uff1a"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\uff0cmProssesID\uff1a"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\uff0cmBargainorId\uff1a"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->business_id:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sub_mch_id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutQqPubFollow:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "bargainorId"

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "businessId"

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->business_id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "subBargainorId"

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sub_mch_id:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "payType"

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 145
    .line 146
    invoke-direct {v1, p0, v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/os/Handler;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "callback"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/qwallet/data/PayPucAccManager;->p(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private showHbDetail()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleBtnRightText:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "\u7ea2\u5305\u8bb0\u5f55"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBdata:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const-string/jumbo v2, "wishing"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xe

    .line 36
    .line 37
    if-le v2, v3, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v4, 0xd

    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "..."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 65
    .line 66
    if-ne v2, v1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 69
    .line 70
    const/high16 v2, 0x41c00000    # 24.0f

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "\u4f60\u5df2\u9886\u8fc7\u8be5\u7ea2\u5305\u5566~"

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForChunMing(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v2, "send_name"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/high16 v4, 0x43110000    # 145.0f

    .line 111
    .line 112
    invoke-static {v2, v0, v4, v3}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "\u7684\u7ea2\u5305"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    if-eq v0, v1, :cond_7

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    if-eq v0, v1, :cond_6

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    if-eq v0, v1, :cond_5

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    if-eq v0, v1, :cond_4

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->showHbPastDue()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBdata:Lorg/json/JSONObject;

    .line 159
    .line 160
    const-string/jumbo v1, "returl"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBdata:Lorg/json/JSONObject;

    .line 168
    .line 169
    const-string/jumbo v1, "retmsg"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget v3, Lcom/tenpay/sdk/activity/GrapHbActivity;->HB_ShiMing_BIND_RESULT_CODE:I

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v7, Lcom/tenpay/realname/RealNameSource;

    .line 181
    .line 182
    const-string/jumbo v0, "15"

    .line 183
    .line 184
    .line 185
    invoke-direct {v7, v0}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v2, p0

    .line 189
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/helper/HBShiMingHelper;->doAction(Lcom/tenpay/sdk/activity/TenpayUtilActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/realname/RealNameSource;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->showHbPastDue()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->showHbIsNone()V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->dealWithHasGrapped()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->dealWithGrapped()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_0
    return-void
.end method

.method private showHbGrappedUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const-string/jumbo v0, "redpackets.opened.show"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTitleBtnRightText:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string/jumbo v1, "\u7ea2\u5305\u8bb0\u5f55"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/4 v1, 0x1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    const p4, 0x7f122c81

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v3, v0

    .line 50
    .line 51
    aput-object v2, v3, v1

    .line 52
    .line 53
    invoke-static {p4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x43200000    # 160.0f

    .line 68
    .line 69
    invoke-static {p4, p1, v4, v3}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object p1, v2

    .line 75
    :goto_0
    iget-object p4, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 p4, 0xe

    .line 96
    .line 97
    if-le p1, p4, :cond_1

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const/16 p4, 0xd

    .line 105
    .line 106
    invoke-virtual {p2, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "..."

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {p3}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGraped:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "redpackets.opened.success"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-direct {p0, p7}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getVideoPathByUrl(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->dealWithWhichLayoutView(I)V

    .line 175
    .line 176
    .line 177
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 178
    .line 179
    const/16 p2, 0xb

    .line 180
    .line 181
    if-ne p1, p2, :cond_4

    .line 182
    .line 183
    invoke-direct {p0, p6}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->downLoadBannerImgIfPic(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-direct {p0, p5}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->downLoadSenderIcon(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private showHbIsNone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorText1:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "\u8fd9\u4e2a\u7ea2\u5305\u9886\u5b8c\u4e86\u54e6~"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorText1:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorTips1:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private showHbPastDue()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorText1:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBCountYuan:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mErrorTips1:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private whenNetIsNotWifi()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getTheFirstVideoFrame(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    const-string/jumbo p1, "onKeyDown---- back click KEYCODE_BACK"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsBackKeyPressed:Z

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 30
    .line 31
    if-ne p2, v0, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->imSpringBack:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBackBtn:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutOne:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoBack:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return p1

    .line 73
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method public downHbGlide()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "translationY"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v3, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutNormalHead:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [F

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/high16 v5, -0x3c060000    # -500.0f

    .line 31
    .line 32
    aput v5, v3, v4

    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v2, 0x17c

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tenpay/sdk/activity/GrapMchHbActivity$12;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$12;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x447a0000    # 1000.0f
    .end array-data
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->SCALE_SELF:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getProcessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProcessFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoThumbnail()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/sdk/activity/ar;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ar;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected goToHbDetailActivity()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "listid"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "isFromHBList"

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromHBList:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "from_out"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public isAllowLandscape()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p3, -0x1

    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p3, :cond_1

    .line 7
    .line 8
    sget p2, Lcom/tenpay/sdk/activity/GrapHbActivity;->HB_ShiMing_BIND_RESULT_CODE:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendMyCallBack(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "onActivityResult HB_ShiMing_BIND_RESULT_CODE"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo p1, "onActivityResult Activity.RESULT_OK"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "onActivityResult Activity.RESULT_CANCELED"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendMyCallBack(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "retmsg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "err_code = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v2, 0x67fa2ad

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mReTryCount:J

    .line 50
    .line 51
    sget v4, Lcom/tenpay/sdk/activity/NetBaseActivity;->MAX_RETRY_COUNT:I

    .line 52
    .line 53
    int-to-long v4, v4

    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-gtz v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->setIsDismissLoading(Z)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "refuse_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-gtz v2, :cond_0

    .line 70
    .line 71
    const/16 v2, 0x1f4

    .line 72
    .line 73
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    new-instance v4, Lcom/tenpay/sdk/activity/GrapMchHbActivity$17;

    .line 78
    .line 79
    invoke-direct {v4, p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity$17;-><init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    int-to-long v5, v2

    .line 83
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v2, 0x1

    .line 88
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->setIsDismissLoading(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendResultToArk(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const-string/jumbo v0, "redpackets.opened.record"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lws2/a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lws2/a;->b(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tenpay/sdk/activity/HbListActivity;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    const v1, 0x7f0a3291

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mCheckFollow:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v2, v3

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    const v1, 0x7f0a2bc8

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    const/16 v5, 0x64

    .line 86
    .line 87
    if-ne v0, v1, :cond_7

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsFromClickPLay:Z

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isLoadedVideoThumbnail:Z

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/VideoView;->getBufferPercentage()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v5, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 119
    .line 120
    const/high16 v1, -0x1000000

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/VideoView;->getBufferPercentage()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq v0, v5, :cond_6

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 152
    .line 153
    if-eqz v0, :cond_11

    .line 154
    .line 155
    :cond_6
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromStopClickPLay:Z

    .line 156
    .line 157
    if-nez v0, :cond_11

    .line 158
    .line 159
    iput-boolean v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromStopClickPLay:Z

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->gotoPlayFullScreen()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_7
    const v1, 0x7f0a2bc7

    .line 167
    .line 168
    .line 169
    if-ne v0, v1, :cond_8

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->fullScreenBackToHb()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    const v1, 0x7f0a2ba2

    .line 176
    .line 177
    .line 178
    if-ne v0, v1, :cond_9

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->clickMuteButton()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    const v1, 0x7f0a2bc9

    .line 185
    .line 186
    .line 187
    if-ne v0, v1, :cond_f

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mFullScrPlay:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/VideoView;->getBufferPercentage()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v5, :cond_a

    .line 206
    .line 207
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    :cond_a
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromStopClickPLay:Z

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 216
    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/widget/VideoView;->getBufferPercentage()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v5, :cond_c

    .line 226
    .line 227
    :cond_b
    invoke-direct {p0, v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 231
    .line 232
    if-nez v0, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/widget/VideoView;->getBufferPercentage()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ne v0, v5, :cond_e

    .line 241
    .line 242
    :cond_d
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ClearProgressAndBg()V

    .line 243
    .line 244
    .line 245
    :cond_e
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_11

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_f
    const v1, 0x7f0a3258

    .line 260
    .line 261
    .line 262
    if-ne v0, v1, :cond_11

    .line 263
    .line 264
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    if-ne v0, v1, :cond_10

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_10
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->goToHbDetailActivity()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, ""

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v3, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendMyCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    :catchall_0
    :cond_11
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x4000000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initChannel(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initData()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0f4a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GrapMchHbActivity onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->commonBlErrorPros(Lorg/json/JSONObject;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const-string/jumbo v0, "GrapMchHbActivity onPause "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isPlayingWhenPause:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->positionWhenPause:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GrapMchHbActivity onResume "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hbType:I

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->positionWhenPause:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHasStopped:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->positionWhenPause:I

    .line 40
    .line 41
    const/high16 v2, -0x1000000

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    iget-boolean v5, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHasStopped:Z

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 53
    .line 54
    invoke-virtual {v5, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isPlayingWhenPause:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setProgressBarAndCenterIt(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mFullScrPlay:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 87
    .line 88
    .line 89
    iput v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->positionWhenPause:I

    .line 90
    .line 91
    :cond_3
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHasStopped:Z

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isPlayingWhenPause:Z

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v1, v4, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mFullScrPlay:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mProgressBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ne v1, v4, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isLoadedVideoThumbnail:Z

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getVideoThumbnail()V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    iput-boolean v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHasStopped:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v1

    .line 156
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ""

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GrapMchHbActivity onStop"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isInFullScreen:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 16
    .line 17
    const/high16 v2, -0x1000000

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mPlay:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isFromStopClickPLay:Z

    .line 31
    .line 32
    :cond_0
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHasStopped:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mIsFromClickPLay:Z

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->isNativeVideo:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mVideoView:Lcom/tenpay/sdk/view/QQVideoView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->processData(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "0"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendResultToArk(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForChunMing(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mTopBlackShadow:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_MCH_GRAP:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendGrapHbRequest(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "detailinfo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "detailinfo received is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->processRefreshHb(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method protected processRefreshHb(Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "send_name"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo p1, "report_from"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mReportFrom:I

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBusName:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "mBusName: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mBusName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "wishing"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "\u606d\u559c\u53d1\u8d22"

    .line 62
    .line 63
    .line 64
    :cond_0
    move-object v3, p1

    .line 65
    const-string/jumbo p1, "amount"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo p1, "mch_icon"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo p1, "send_uin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo p1, "channel"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 94
    .line 95
    const-string/jumbo v1, "banner_type"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string/jumbo v1, "banner"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "SEND CHANNEL IS "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    if-ne p1, v0, :cond_1

    .line 134
    .line 135
    iget-object v7, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->videoPath:Ljava/lang/String;

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    invoke-direct/range {v1 .. v8}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->showHbGrappedUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p1

    .line 143
    const/4 v0, 0x1

    .line 144
    const-string/jumbo v1, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method public recoverHBGlide()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mLayoutVideoOthers:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "translationY"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v3, 0x190

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->layoutNormalHead:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    aput v6, v1, v5

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
    .end array-data
.end method

.method protected sendGrapHbRequest(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "listid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "groupid"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGroupid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "grouptype"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrouptype:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "groupuin"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGroupuin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "name"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "answer"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAnswer:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "authkey"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAuthKey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "come_from"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "uin"

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "senderuin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForChunMing(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string/jumbo v2, "channel"

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    const-string/jumbo v1, "2"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mChannel:I

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    if-eq v1, v3, :cond_1

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public sendMyCallBack(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_KEY:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v0, "state"

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mGrapHBState:I

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "amount"

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mAmount:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string/jumbo v0, "listid"

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mListid:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "GrapMchHbActivity-----"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v0, "retdata"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->dealFollowPubAccount(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
