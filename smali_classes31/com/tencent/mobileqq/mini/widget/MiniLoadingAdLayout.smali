.class public Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;,
        Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;,
        Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;,
        Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;
    }
.end annotation


# static fields
.field public static final AD_REF_ID:Ljava/lang/String; = "biz_src_miniappD"

.field public static final FULL_SCREEN_TYPE:I = 0x0

.field private static final MINI_LOADING_AD_ACTIVITY_RESULT_CODE:I = 0x1e61

.field private static final MIN_SWIPE_UP_OFFSET:I = 0x96

.field public static final ONLY_BUTTON_TYPE:I = 0x1

.field public static final ONLY_SLIDE_ARROW_TYPE:I = 0x4

.field private static final SLIDE_AD_ARROW_URL:Ljava/lang/String; = "https://business-ad.cdn-go.cn/cdn-website/latest/public/ad/motvie_arrow.png"

.field private static final SLIDE_AD_FINGER_URL:Ljava/lang/String; = "https://business-ad.cdn-go.cn/cdn-website/latest/public/ad/motvie_finger.png"

.field private static final SLIDE_ANIMATION_DURATION:I = 0x2bc

.field public static final SLIDE_ARROW_TYPE:I = 0x3

.field public static final SLIDE_FINGER_TYPE:I = 0x2

.field private static final SLIDE_UP_TEXT:Ljava/lang/String; = "\u5411\u4e0a\u6ed1\u52a8"

.field private static final TAG:Ljava/lang/String; = "MiniLoadingAdLayout"


# instance fields
.field private autoDownload:Z

.field private countdownTime:I

.field private densityDpi:F

.field private lastTouchDownX:I

.field private lastTouchDownY:I

.field private lastTouchUpX:I

.field private lastTouchUpY:I

.field private mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

.field private mAppLayout:Landroid/widget/RelativeLayout;

.field private mAppLogoView:Landroid/widget/ImageView;

.field private mAppNameView:Landroid/widget/TextView;

.field private mCountdownContainerBg:Landroid/widget/ImageView;

.field private mCountdownRunnable:Ljava/lang/Runnable;

.field private mCountdownTextView:Landroid/widget/TextView;

.field private mDeveloperDescView:Landroid/widget/TextView;

.field private mDismissListener:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;

.field private mGameLayout:Landroid/widget/RelativeLayout;

.field private mGameLogoView:Landroid/widget/ImageView;

.field private mGameNameView:Landroid/widget/TextView;

.field private mGamePublicationInfoFirstLineView:Landroid/widget/TextView;

.field private mGamePublicationInfoSecondLineView:Landroid/widget/TextView;

.field private mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

.field private mIsVideoStopReported:Ljava/lang/Boolean;

.field private mLoadingAdBar:Landroid/widget/ImageView;

.field private mLoadingAdBottomLayoutContainer:Landroid/widget/FrameLayout;

.field private mLoadingAdImgView:Landroid/widget/ImageView;

.field private mLoadingAdSkipBtn:Landroid/widget/TextView;

.field private mLoadingAdSlideIcon:Landroid/widget/ImageView;

.field private mLoadingAdSlideLight:Landroid/widget/ImageView;

.field private mLoadingAdSlideMask:Landroid/view/View;

.field private mLoadingAdSlideText:Landroid/widget/TextView;

.field private mLoadingAdSlideView:Landroid/view/View;

.field private mLoadingAdTextView:Landroid/widget/TextView;

.field private mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

.field private mTouchLastY:F

.field private mUIType:I

.field private mUiHandler:Landroid/os/Handler;

.field private mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

.field private mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

.field private mVideoView:Landroid/view/View;

.field private miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private pressInterval:J

.field private showAdStamp:J

.field private showSkipTime:I

.field private touchStamp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "launch_adv_duration"

    const/4 v1, 0x5

    const-string/jumbo v2, "qqminiapp"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->countdownTime:I

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "launch_adv_skip_time"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showSkipTime:I

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "launch_adv_app_auto_download"

    invoke-virtual {p1, v2, v0, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v3, v0

    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->autoDownload:Z

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "launch_adv_duration"

    const/4 v0, 0x5

    const-string/jumbo v1, "qqminiapp"

    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->countdownTime:I

    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p2

    const-string/jumbo v0, "launch_adv_skip_time"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showSkipTime:I

    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "launch_adv_app_auto_download"

    invoke-virtual {p1, v1, p2, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v2, p2

    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->autoDownload:Z

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "launch_adv_duration"

    const/4 p3, 0x5

    const-string/jumbo v0, "qqminiapp"

    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->countdownTime:I

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p2

    const-string/jumbo p3, "launch_adv_skip_time"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showSkipTime:I

    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "launch_adv_app_auto_download"

    invoke-virtual {p1, v0, p2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v1, p2

    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->autoDownload:Z

    .line 20
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lambda$startSlideAdMaskAnimation$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustUI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 6

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7b07003d

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/AdUtils;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7b050065

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sget-object v4, Lsl0/a;->a:Lsl0/a;

    .line 43
    .line 44
    const/16 v5, 0x177

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lsl0/a;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 51
    .line 52
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :try_start_0
    invoke-static {p5}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    if-eqz p5, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdImgView:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v3, v4, :cond_2

    .line 74
    .line 75
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdImgView:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p5

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "create image drawable fail "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    const-string/jumbo v0, "MiniLoadingAdLayout"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdImgView:Landroid/widget/ImageView;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    const/4 v0, -0x1

    .line 125
    if-eqz p5, :cond_4

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string/jumbo v3, "#333333"

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_2
    if-eqz p5, :cond_5

    .line 137
    .line 138
    const/high16 v0, -0x1000000

    .line 139
    .line 140
    :cond_5
    const p5, 0x7b050068

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    check-cast p5, Landroid/widget/FrameLayout;

    .line 148
    .line 149
    invoke-virtual {p5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBottomLayoutContainer:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {p5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownTextView:Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget v4, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->countdownTime:I

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "\u79d2"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p5

    .line 186
    if-eqz p5, :cond_6

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    :cond_6
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDeveloperDescView:Landroid/widget/TextView;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const v1, 0x7b07004e

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const p4, 0x7b07004d

    .line 213
    .line 214
    .line 215
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p4, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownContainerBg:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    invoke-static {p5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 242
    .line 243
    .line 244
    move-result p5

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/high16 v1, 0x41200000    # 10.0f

    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    add-int/2addr p5, v0

    .line 256
    iput p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 257
    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    const p1, 0x7b0500fd

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/view/ViewStub;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGameLayout:Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    const p5, 0x7b0500fe

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Landroid/widget/TextView;

    .line 285
    .line 286
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGameNameView:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGameLayout:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    const p5, 0x7b0500fa

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/widget/ImageView;

    .line 301
    .line 302
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGameLogoView:Landroid/widget/ImageView;

    .line 303
    .line 304
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGameNameView:Landroid/widget/TextView;

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    const p1, 0x7b0500f1

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroid/view/ViewStub;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAppLayout:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    const p5, 0x7b0500f2

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/TextView;

    .line 332
    .line 333
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAppNameView:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAppLayout:Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    const p5, 0x7b0500ef

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Landroid/widget/ImageView;

    .line 348
    .line 349
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAppLogoView:Landroid/widget/ImageView;

    .line 350
    .line 351
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAppNameView:Landroid/widget/TextView;

    .line 352
    .line 353
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownContainerBg:Landroid/widget/ImageView;

    .line 354
    .line 355
    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    const/16 p4, 0xa

    .line 366
    .line 367
    invoke-static {p2, p3, v2, p4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 375
    .line 376
    const/4 p2, 0x0

    .line 377
    if-nez p1, :cond_8

    .line 378
    .line 379
    new-instance p1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;

    .line 380
    .line 381
    invoke-direct {p1, p0, p2, p6}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBottomLayoutContainer:Landroid/widget/FrameLayout;

    .line 388
    .line 389
    new-instance p3, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;

    .line 390
    .line 391
    invoke-direct {p3, p0, v2, p6}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBar:Landroid/widget/ImageView;

    .line 398
    .line 399
    new-instance p3, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;

    .line 400
    .line 401
    invoke-direct {p3, p0, v2, p6}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBar:Landroid/widget/ImageView;

    .line 409
    .line 410
    new-instance p3, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;

    .line 411
    .line 412
    invoke-direct {p3, p0, v2, p6}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    :goto_4
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 419
    .line 420
    const/4 p3, 0x2

    .line 421
    const/4 p4, 0x4

    .line 422
    if-eq p1, p3, :cond_9

    .line 423
    .line 424
    const/4 p3, 0x3

    .line 425
    if-eq p1, p3, :cond_9

    .line 426
    .line 427
    if-ne p1, p4, :cond_a

    .line 428
    .line 429
    :cond_9
    move p2, v2

    .line 430
    :cond_a
    if-eqz p2, :cond_c

    .line 431
    .line 432
    if-eq p1, p4, :cond_b

    .line 433
    .line 434
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 435
    .line 436
    new-instance p2, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;

    .line 437
    .line 438
    invoke-direct {p2, p0, v2, p6}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->initSlideEvent()V

    .line 445
    .line 446
    .line 447
    :cond_c
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->countdownTime:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object p0
.end method

.method private createLoadingAntiParamForClickCGI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->createLoadingAntiParamForExpoCGI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    const-string/jumbo v0, "aa"

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchDownX:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "ab"

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchDownY:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "ba"

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchUpX:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "bb"

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchUpY:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "g"

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->pressInterval:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const/4 v1, 0x1

    .line 76
    const-string/jumbo v2, "createLoadingAntiParamForClickCGI failed"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "MiniLoadingAdLayout"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object p1
.end method

.method private createLoadingAntiParamForExpoCGI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string/jumbo p1, "0"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/ui/dialog/DisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/ui/dialog/DisplayHelper;->getScreenHeight(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "da"

    .line 27
    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    .line 31
    .line 32
    div-float/2addr v0, v4

    .line 33
    float-to-int v0, v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "db"

    .line 42
    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    .line 46
    .line 47
    div-float/2addr v2, v3

    .line 48
    float-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "px"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "py"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "x"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    move-object v0, v1

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p1

    .line 79
    :goto_0
    const/4 v1, 0x1

    .line 80
    const-string/jumbo v2, "createLoadingAntiParamForExpoCGI failed"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "MiniLoadingAdLayout"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    :goto_1
    return-object v1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDismissListener:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdImgView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSkipBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleAdClick()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 9
    .line 10
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->autoDownload:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 33
    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "big_brother_ref_source_key"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "biz_src_miniappD"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->createLoadingAntiParamForClickCGI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "report click antiSpamParams="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "MiniLoadingAdLayout"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x1e61

    .line 87
    .line 88
    iput v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    .line 89
    .line 90
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "C2S Click third::"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/gdtad/statistics/a;->b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideLight:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initSlideEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$4;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initVideo(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager;->isVerticalVideoAd(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    invoke-direct {v2, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lsl0/a;->a:Lsl0/a;

    .line 48
    .line 49
    const/16 v6, 0x78

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lsl0/a;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7b050065

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-static {v2, v5, p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoView:Landroid/view/View;

    .line 88
    .line 89
    check-cast v2, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 90
    .line 91
    const/16 v6, 0x68

    .line 92
    .line 93
    invoke-static {v0, v6, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 98
    .line 99
    invoke-interface {v2, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 103
    .line 104
    invoke-interface {v2, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 108
    .line 109
    invoke-interface {v2, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 118
    .line 119
    invoke-interface {v1, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 123
    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    invoke-interface {v1, v0, p1, v6, v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 130
    .line 131
    invoke-interface {p1, v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoHeight()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-le v0, v1, :cond_2

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    :cond_2
    invoke-interface {p1, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->initVideoReportData()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private initVideoReportData()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setPlayScene(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setLoop(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVolumOpen(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mTouchLastY:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$startSlideAdMaskAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    float-to-double v5, p1

    .line 17
    mul-double/2addr v5, v3

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    add-double/2addr v5, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide v3, 0x3ff199999999999aL    # 1.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sub-double v5, v3, v5

    .line 28
    .line 29
    :goto_0
    double-to-float v0, v5

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideLight:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    float-to-double v3, p1

    .line 46
    const-wide v5, 0x3fbc28f5c28f5c29L    # 0.11

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double p1, v3, v5

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    div-double v5, v3, v5

    .line 56
    .line 57
    double-to-float p1, v5

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-wide v5, 0x3feb851eb851eb85L    # 0.86

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmpl-double p1, v3, v5

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideLight:Landroid/widget/ImageView;

    .line 71
    .line 72
    sub-double/2addr v3, v5

    .line 73
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    sub-double/2addr v1, v3

    .line 77
    double-to-float v0, v1

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showSkipTime:I

    .line 2
    .line 3
    return p0
.end method

.method private playSlideTipApng()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "https://business-ad.cdn-go.cn/cdn-website/latest/public/ad/motvie_finger.png"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v2, "https://business-ad.cdn-go.cn/cdn-website/latest/public/ad/motvie_arrow.png"

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string/jumbo v3, "MiniLoadingAdLayout"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideIcon:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->countdownTime:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mTouchLastY:F

    .line 2
    .line 3
    return-void
.end method

.method private reportToGdt(Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "yuki reportToGdt LoadingAd reportUrl = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "MiniLoadingAdLayout"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$3;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$3;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->handleAdClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showAdBar()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 37
    .line 38
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 49
    .line 50
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 51
    .line 52
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 68
    .line 69
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 70
    .line 71
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v0, v2, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 86
    .line 87
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 88
    .line 89
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;

    .line 96
    .line 97
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;->pos:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x2

    .line 104
    if-ne v3, v4, :cond_0

    .line 105
    .line 106
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_0

    .line 117
    .line 118
    iget-object v1, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdTextView:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method private showPublicationInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoFirstLineView:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoSecondLineView:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDeveloperDescView:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoFirstLineView:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoSecondLineView:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDeveloperDescView:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const v1, 0x7b070047

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "   "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const v2, 0x7b070040

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const v3, 0x7b07003f

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const v1, 0x7b070046

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_2

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoFirstLineView:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoSecondLineView:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    return-void

    .line 197
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoFirstLineView:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoSecondLineView:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDeveloperDescView:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private startAdBarAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdTextView:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private startCountDown()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private startSlideAdMaskAnimation()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x2bc

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/mini/widget/b;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/widget/b;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Landroid/animation/Animator;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v0, v1, v2

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;

    .line 50
    .line 51
    invoke-direct {v0, p0, v3}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;Landroid/animation/AnimatorSet;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$5;

    .line 60
    .line 61
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$5;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;Landroid/animation/AnimatorSet;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method private stopVideoView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdImgView:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoView:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->playSlideTipApng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismiss(ZLcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUiHandler:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;->onDismiss(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReporter:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mIsVideoStopReported:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchDownX:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchDownY:I

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->touchStamp:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v0, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchUpX:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->lastTouchUpY:I

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->touchStamp:J

    .line 50
    .line 51
    sub-long/2addr v1, v3

    .line 52
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->pressInterval:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    const-string/jumbo v2, "MiniLoadingAdLayout"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "dispatchTouchEvent failed,"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public initUI(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v1, 0x7b060052

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7b060053

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    :goto_0
    const p1, 0x7b0500f7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownContainerBg:Landroid/widget/ImageView;

    .line 45
    .line 46
    const p1, 0x7b0500f6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBottomLayoutContainer:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const p1, 0x7b050066

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mCountdownTextView:Landroid/widget/TextView;

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    const p1, 0x7b0500ff

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSkipBtn:Landroid/widget/TextView;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const p1, 0x7b050069

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSkipBtn:Landroid/widget/TextView;

    .line 94
    .line 95
    :goto_1
    const p1, 0x7b05001f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDeveloperDescView:Landroid/widget/TextView;

    .line 105
    .line 106
    const p1, 0x7b050067

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdImgView:Landroid/widget/ImageView;

    .line 116
    .line 117
    const p1, 0x7b0500f4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBar:Landroid/widget/ImageView;

    .line 127
    .line 128
    const p1, 0x7b0500f3

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdTextView:Landroid/widget/TextView;

    .line 138
    .line 139
    const p1, 0x7b050039    # 6.9058E35f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoFirstLineView:Landroid/widget/TextView;

    .line 149
    .line 150
    const p1, 0x7b05003a

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mGamePublicationInfoSecondLineView:Landroid/widget/TextView;

    .line 160
    .line 161
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    const/4 v2, 0x4

    .line 167
    const/4 v3, 0x0

    .line 168
    if-eq p1, v1, :cond_3

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    if-eq p1, v1, :cond_3

    .line 172
    .line 173
    if-ne p1, v2, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v0, v3

    .line 177
    :cond_3
    :goto_2
    const p1, 0x7b050104

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/view/ViewStub;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    const p1, 0x7b05006a

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideView:Landroid/view/View;

    .line 202
    .line 203
    const p1, 0x7b050101

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/widget/ImageView;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideIcon:Landroid/widget/ImageView;

    .line 213
    .line 214
    const p1, 0x7b05006b

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideMask:Landroid/view/View;

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    const v1, 0x7b050102

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/widget/ImageView;

    .line 233
    .line 234
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideLight:Landroid/widget/ImageView;

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    const v1, 0x7b050103

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideText:Landroid/widget/TextView;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideView:Landroid/view/View;

    .line 250
    .line 251
    const/16 v1, 0x8

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    move v4, v3

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    move v4, v1

    .line 258
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingSlideAdBar:Landroid/widget/RelativeLayout;

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    move v4, v3

    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move v4, v1

    .line 268
    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideMask:Landroid/view/View;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    move v4, v3

    .line 276
    goto :goto_5

    .line 277
    :cond_6
    move v4, v1

    .line 278
    :goto_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideIcon:Landroid/widget/ImageView;

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    move v4, v3

    .line 286
    goto :goto_6

    .line 287
    :cond_7
    move v4, v1

    .line 288
    :goto_6
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdBar:Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    move v4, v1

    .line 296
    goto :goto_7

    .line 297
    :cond_8
    move v4, v3

    .line 298
    :goto_7
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdTextView:Landroid/widget/TextView;

    .line 302
    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    move v4, v1

    .line 306
    goto :goto_8

    .line 307
    :cond_9
    move v4, v3

    .line 308
    :goto_8
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    const p1, 0x7b0500f5

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    move v3, v1

    .line 321
    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 325
    .line 326
    if-ne p1, v2, :cond_b

    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSlideText:Landroid/widget/TextView;

    .line 329
    .line 330
    const-string/jumbo v0, "\u5411\u4e0a\u6ed1\u52a8"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/ui/dialog/DisplayHelper;->getDensity(Landroid/content/Context;)F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->densityDpi:F

    .line 345
    .line 346
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public setupUIForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)Z
    .locals 9

    .line 1
    move-object v7, p0

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string/jumbo v1, "MiniLoadingAdLayout"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/util/AdUtils;->convertJson2GdtAds(Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, p1

    .line 41
    iput-object v3, v7, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    move v3, v2

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v5, v4, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    cmp-long v5, v5, p9

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iput-object v4, v7, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 81
    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "setupUIForSDK adInfo is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager;->isVideoAd(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    move-object/from16 v0, p8

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->initVideo(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object v0, p0

    .line 108
    move v1, p2

    .line 109
    move-object v2, p4

    .line 110
    move-object v3, p5

    .line 111
    move-object v4, p6

    .line 112
    move-object/from16 v5, p7

    .line 113
    .line 114
    move-object/from16 v6, p11

    .line 115
    .line 116
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->adjustUI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 117
    .line 118
    .line 119
    return v8

    .line 120
    :cond_6
    :goto_1
    const-string/jumbo v0, "setupUIForSDK ads is empty"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_7
    :goto_2
    const-string/jumbo v0, "setupUIForSDK adJson||name||iconUrl is empty"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v2
.end method

.method public show(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showAdStamp:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mDismissListener:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->startCountDown()V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mUIType:I

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->startAdBarAnimation()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showAdBar()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->startSlideAdMaskAnimation()V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showPublicationInfo()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const-string/jumbo v2, "MiniLoadingAdLayout"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->createLoadingAntiParamForExpoCGI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "report expo antiSpamParams="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 112
    .line 113
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 114
    .line 115
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "&s="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v4, "utf-8"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->showAdStamp:J

    .line 149
    .line 150
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->reportToGdt(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception p1

    .line 155
    const-string/jumbo v3, "reportToGdt failed"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "C2S Exposure third::"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 197
    .line 198
    invoke-static {v0, v0, p1}, Lcom/tencent/gdtad/statistics/a;->b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->mLoadingAdSkipBtn:Landroid/widget/TextView;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$1;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$1;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
