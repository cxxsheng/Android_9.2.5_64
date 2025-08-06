.class public abstract Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;
.super Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;,
        Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;
    }
.end annotation


# static fields
.field private static final ANIMATION_REPEAT_COUNT:I = -0x1

.field protected static final MODE_ZPLAN_COVER:I = 0x2

.field protected static final QID_DEFAULT_UIN_MARGIN_TOP:I = 0x0

.field protected static final QID_PRETTY_UIN_MARGIN_TOP:I = -0x3

.field protected static final QID_SVIP_UIN_MARGIN_TOP:I = -0x2

.field private static final TAG:Ljava/lang/String; = "AbsZPlanProfileHeaderView"

.field private static final ZPLAN_USER_GUIDE_JSON:Ljava/lang/String; = "zplan/qzone_zplan_guide_lottie.json"


# instance fields
.field private final disableAddView:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private enableMiniHomeProfile:Z

.field private hasDestroy:Z

.field private final hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private hasResume:Z

.field private lastEnableMiniHome:Z

.field private loadAvatarCallback:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

.field private loadRoomCallback:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

.field private loadingRoomDesc:Lcom/tencent/mobileqq/zplan/minihome/ao;

.field private mActivityWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

.field private mAvatarLoadDuration:J

.field private final mAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

.field protected mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

.field private mEngineStartTime:J

.field private mFirstFrameTime:J

.field private final mFirstFramed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mGiftDesc:Lcom/tencent/mobileqq/zplan/minihome/v;

.field private mHasManagerResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mHasPausedBeforeFirstFrame:Z

.field private mHasReported:Z

.field private mHideStaticImageTime:J

.field private mIsResetRoomAndAvatar:Z

.field public mIsShowZplanCover:Z

.field private mLoadStartTime:J

.field private final mLoadingOverlayObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxPullDownHeight:I

.field private mMiniHomeAvatarLoadStartTime:J

.field private mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

.field private mMiniHomeEditImage:Landroid/widget/ImageView;

.field private mMiniHomeEntranceFrom:Ljava/lang/String;

.field private mMiniHomeGiftImage:Landroid/widget/ImageView;

.field private mMiniHomeInitStartTime:J

.field private mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

.field private mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

.field private mMiniHomeRoomLoadStartTime:J

.field private final mMiniHomeSceneEventCallback:Lcom/tencent/mobileqq/zplan/minihome/ac;

.field private final mMiniHomeSceneEventCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minihome/ac;",
            ">;"
        }
    .end annotation
.end field

.field protected mOnlineStatusLayout:Landroid/widget/LinearLayout;

.field private mPageEndTime:J

.field private mPageStartTime:J

.field private mPixelCallbackDuration:J

.field private mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

.field protected mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

.field private mRoomLoadDuration:J

.field private final mRoomLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mState:I

.field private final mTimeStatCallbacked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mVipMedalView:Landroid/widget/ImageView;

.field private mXiaowoImage:Landroid/widget/ImageView;

.field private mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

.field protected mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

.field private mZPlanCornerBg:Landroid/widget/ImageView;

.field private mZPlanHeaderTouchDelegate:Lcom/tencent/mobileqq/zplan/view/b;

.field private mZPlanMiniHomeView:Landroid/view/View;

.field private final mZPlanRequestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

.field private mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

.field protected mZplanCoverView:Landroid/widget/FrameLayout;

.field protected mZplanLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

.field protected mZplanUserGuideImage:Landroid/widget/ImageView;

.field protected mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

.field private final needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private recordMiniHomeFirstFrame:Z

.field private requestMiniHomeCallback:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMaxPullDownHeight:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mState:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadingRoomDesc:Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->disableAddView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mGiftDesc:Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageStartTime:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageEndTime:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mEngineStartTime:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mLoadStartTime:J

    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFramed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFrameTime:J

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHideStaticImageTime:J

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mTimeStatCallbacked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasPausedBeforeFirstFrame:Z

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasReported:Z

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 87
    .line 88
    const-wide/16 v0, -0x1

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPixelCallbackDuration:J

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoadDuration:J

    .line 93
    .line 94
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoadDuration:J

    .line 95
    .line 96
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsResetRoomAndAvatar:Z

    .line 97
    .line 98
    const-string/jumbo v0, ""

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestMiniHomeCallback:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

    .line 104
    .line 105
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 106
    .line 107
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasDestroy:Z

    .line 108
    .line 109
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 110
    .line 111
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lastEnableMiniHome:Z

    .line 112
    .line 113
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->recordMiniHomeFirstFrame:Z

    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mActivityWeakRef:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanRequestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 131
    .line 132
    new-instance p2, Lcom/tencent/mobileqq/profilecard/view/head/u;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/view/head/u;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeSceneEventCallback:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeSceneEventCallbackRef:Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasManagerResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$3;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$3;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadRoomCallback:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

    .line 159
    .line 160
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$4;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$4;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadAvatarCallback:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

    .line 166
    .line 167
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$10;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$10;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mLoadingOverlayObserver:Landroidx/lifecycle/Observer;

    .line 173
    .line 174
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mActivityWeakRef:Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->resetMaxVisibilityHeight()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageStartTime:J

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->createMiniHomeReporterV2()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$removeZPlanBannerLayout$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$saveFirstFrameFileAsync$16(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeGiftImageIfNeed$12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->disableAddView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mActivityWeakRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/bubble/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoadDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/meme/frameanim/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/minihome/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mGiftDesc:Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasManagerResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mLoadingOverlayObserver:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeAvatarLoadStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/minihome/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeRoomLoadStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoadDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanHeaderTouchDelegate:Lcom/tencent/mobileqq/zplan/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoadDuration:J

    .line 2
    .line 3
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private addMiniHomeEditImage()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->enableMiniHomeEdit()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v1, 0x7f081f93

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x70030023

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 79
    .line 80
    const v1, 0x7006003c

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/high16 v1, 0x42100000    # 36.0f

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 107
    .line 108
    const/high16 v1, 0x42840000    # 66.0f

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getMiniHomeButtonHeightRate()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    mul-float/2addr v1, v2

    .line 136
    float-to-int v1, v1

    .line 137
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/n;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/n;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 157
    .line 158
    const-string/jumbo v1, "em_zplan_decorate_btn"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const-string/jumbo v2, "imp"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "addMiniHomeEditImage error, mZPlanBannerLayout: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "; mMiniHomeController: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private addMiniHomeGiftImageIfNeed()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mGiftDesc:Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/v;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mGiftDesc:Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/v;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iput-boolean v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 75
    .line 76
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    const/high16 v2, 0x42800000    # 64.0f

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 117
    .line 118
    int-to-double v2, v2

    .line 119
    const-wide v4, 0x3fd51eb851eb851fL    # 0.33

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double/2addr v2, v4

    .line 125
    double-to-int v2, v2

    .line 126
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    const/high16 v2, 0x40f00000    # 7.5f

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/head/l;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/view/head/l;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->showRewardGiftBubbleIfNeed(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 157
    .line 158
    const-string/jumbo v1, "em_zplan_gift_entrance"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const-string/jumbo v2, "imp"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "addMiniHomeEditImage error, mZPlanBannerLayout: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "; mMiniHomeController: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "addMiniHomeGiftImageIfNeed failed, isFriendCard: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private addMiniHomeView()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->disableAddView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->disableAddView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/j;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/j;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private addXiaoWoImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v1, 0x7f081f93

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x70030024

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/high16 v1, 0x42100000    # 36.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    const/high16 v1, 0x41700000    # 15.0f

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getMiniHomeButtonHeightRate()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-float/2addr v1, v2

    .line 102
    float-to-int v1, v1

    .line 103
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 113
    .line 114
    const v1, 0x70060039

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/t;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/t;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 135
    .line 136
    const-string/jumbo v1, "em_zplan_goto_xiaowo"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "addXiaoWoButton error, mZPlanBannerLayout: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "; mMiniHomeController: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private addZPlanBannerLayout()V
    .locals 10

    .line 1
    const-string/jumbo v0, "addZPlanBannerLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "addZPlanBannerLayout mZPlanBannerLayout is not null, return."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "addZPlanBannerLayout failed, cover view null."

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v3, "[showZPlanStaticView]"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/zplan/utils/ag;->a:Lcom/tencent/mobileqq/zplan/utils/ag;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/zplan/utils/ag;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 51
    .line 52
    sget-object v6, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;->PROFILE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableFoldSplit()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getFriendUin()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    move-object v5, p0

    .line 63
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/utils/ag;->b(Landroid/view/View;Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;ZJ)Lcom/tencent/mobileqq/zplan/view/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanHeaderTouchDelegate:Lcom/tencent/mobileqq/zplan/view/b;

    .line 68
    .line 69
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZPlanMiniHomeController()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZPlanAvatarBannerManager()V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->initZPlanBannerListener()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initAvatarLoadingOverlay()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private addZPlanObserver()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeZPlanObserver()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v2, "AppRuntime is null when ZPlan appearanceKey changed!"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const-string/jumbo v3, "addZPlanObserver"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanRequestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/meme/frameanim/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mGiftDesc:Lcom/tencent/mobileqq/zplan/minihome/v;

    .line 2
    .line 3
    return-void
.end method

.method private createMiniHomeReporter(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->getResportString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->reportMiniHomeExit(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->APPERANCE_CHANGE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "appearance_chg"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->createMiniHomeReporter()Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "normal"

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;->FRIEND_CARD:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;->SELF_CARD:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/aa;->a(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/aa;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private createMiniHomeReporterV2()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->createMiniHomeReporterV2()Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;->FRIEND_CARD:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;->SELF_CARD:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/ab;->a(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeProfileCardType;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private doOnErrorCallback(Lcom/tencent/mobileqq/zplan/minihome/am;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/minihome/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "doOnErrorCallback"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/p;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/p;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string/jumbo v3, "zplanMiniHomeErrorMsg"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v2, v3, p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/aa;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private doOnFirstFrameImgReady(Lcom/tencent/mobileqq/zplan/minihome/q;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/q;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "doOnFirstFrameImgReady, data: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " recordMiniHomeFirstFrame\uff1a"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->recordMiniHomeFirstFrame:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "imagePath"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->recordMiniHomeFirstFrame:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->saveFirstFrameFileAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    :goto_0
    const-string/jumbo p1, "doOnFirstFrameImgReady card is null, return."

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private doOnPixelCallback(Lcom/tencent/mobileqq/zplan/minihome/am;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/zplan/minihome/r;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string/jumbo p1, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "doOnPixelCallback"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/z;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/head/e;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/e;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private doOnTimeStatCallback(Lcom/tencent/mobileqq/zplan/minihome/am;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/minihome/t;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/t;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/t;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "doOnTimeStatCallback, timeStat: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "doOnTimeStatCallback, timeStat empty."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPixelCallbackDuration:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "zplanMiniHomeStartUpStatistic"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3, p1, v1}, Lcom/tencent/mobileqq/zplan/minihome/aa;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasReported:Z

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/ab;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasPausedBeforeFirstFrame:Z

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHideStaticImageTime:J

    .line 81
    .line 82
    iget-wide v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageStartTime:J

    .line 83
    .line 84
    sub-long/2addr v3, v5

    .line 85
    invoke-interface {p1, v0, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/ab;->c(ZJ)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 89
    .line 90
    iget-boolean v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasPausedBeforeFirstFrame:Z

    .line 91
    .line 92
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFrameTime:J

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mEngineStartTime:J

    .line 95
    .line 96
    sub-long v7, v0, v3

    .line 97
    .line 98
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mLoadStartTime:J

    .line 99
    .line 100
    sub-long v9, v0, v3

    .line 101
    .line 102
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/zplan/minihome/ab;->b(ZJJ)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasReported:Z

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoadDuration:J

    .line 2
    .line 3
    return-void
.end method

.method private enableFoldSplit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->enableFoldSplit()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private enableMiniHomeProfile()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "AbsZPlanProfileHeaderView"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "getStudyModeSwitch true, return false."

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->miniHomeQQMCSwitchOn()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "enableMiniHomeProfile enableMiniHomeQQMC false."

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x2

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v4, v5

    .line 68
    :goto_0
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "enableMiniHomeProfile enableFilament false."

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "enableMiniHomeProfile app null."

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "enableMiniHomeProfile isZPlanProfileCardMiniHomeShow : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 116
    .line 117
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v4, "1"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const-string/jumbo v0, "enableMiniHomeProfile isZPlanProfileCardMiniHomeShow false."

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_6
    const-class v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 158
    .line 159
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getZPlanMiniHomeSettingSwitch(J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    const-string/jumbo v0, "enableMiniHomeProfile 1012 failed."

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v1

    .line 176
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    move v1, v2

    .line 189
    :cond_8
    :goto_1
    return v1
.end method

.method private ensureBubbleControllerCreated(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/bubble/b;->a(Landroid/widget/FrameLayout;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "ensureBubbleControllerCreated failed, mZplanCoverView null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 35
    .line 36
    if-nez v3, :cond_8

    .line 37
    .line 38
    if-eqz p1, :cond_8

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isZplanUnderMaintenance()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "[showZplanBubble] ZPlanUnderMaintaince"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const-string/jumbo v0, "em_zplan_entrance_qq_account_visitor"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const-string/jumbo v0, "em_zplan_entrance_qq_account_owner"

    .line 98
    .line 99
    .line 100
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    invoke-interface {v1, v3, p1, v2, v0}, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;->generateController(Landroid/widget/FrameLayout;IILjava/lang/String;)Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$9;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$9;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/bubble/b;->b(Lcom/tencent/mobileqq/zplan/bubble/a;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void

    .line 133
    :cond_7
    :goto_1
    const-string/jumbo p1, "[showZplanBubble] invalid view or cardInfo"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "[showZplanBubble] mHasGetBubbleInfo or invalid param"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "   "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/meme/frameanim/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    return-void
.end method

.method private getAttachTopHeightLower()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrm3/a;->a()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrm3/a;->i()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    return-object v1
.end method

.method private getAttachTopHeightUpper()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrm3/a;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrm3/a;->j()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    return-object v1
.end method

.method private getFriendUin()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v3, "getFriendUin failed, app null."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "AbsZPlanProfileHeaderView"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-wide v1

    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-wide v0

    .line 42
    :catchall_0
    :cond_2
    :goto_0
    return-wide v1
.end method

.method private getInitHeight()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrm3/a;->k()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    return-object v1
.end method

.method private getMaxPullDownVisibilityHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isPadLandscape(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    :goto_0
    return v0
.end method

.method private getMiniHomeButtonHeightRate()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isInMagicWindow(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "isInMagicWindow : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "; getDeviceType : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "; orientation : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "AbsZPlanProfileHeaderView"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-ne v0, v2, :cond_0

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 76
    .line 77
    if-ne v1, v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const v0, 0x3eb33333    # 0.35f

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_1
    :goto_0
    const v0, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method private getRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getSaveRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addMiniHomeGiftImageIfNeed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private initAvatarLoadingOverlay()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/g;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initZPlanAvatarBannerManager()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x70060037

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x70060038

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "initZPlanAvatarBannerManager failed, app null."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "initZPlanAvatarBannerManager already init"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "initZPlanAvatarBannerManager failed, mZPlanBannerLayout null."

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string/jumbo v3, "initZPlanAvatarBannerManager"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/zplan/meme/frameanim/h;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/h$a;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/h$a;->a()Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    move v0, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v0, 0x3

    .line 104
    :goto_1
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_6

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;->getZplanUrl(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 128
    .line 129
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;->getZplanUrl(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "friendCard static img, day: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, ", night: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    new-instance v11, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v11, v1, v3, v4, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V

    .line 172
    .line 173
    .line 174
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v6, v1

    .line 181
    check-cast v6, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;->a()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;->b()Landroid/widget/FrameLayout;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createZPlanAvatarBannerManager(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 204
    .line 205
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;

    .line 206
    .line 207
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->r(Lcom/tencent/mobileqq/zplan/meme/frameanim/f;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getFriendUin()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->preRequestMiniHomeFlag(J)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    :goto_2
    const-string/jumbo v0, "initZPlanAvatarBannerManager failed, cardInfo null."

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private initZPlanGuide()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->showProfileZplanUserGuide()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a7b9d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a7b9c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImage:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private initZPlanMiniHomeController()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7006003a

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7006003b

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/zplan/minihome/y;->i(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "initZPlanMiniHomeController mMiniHomeController is not null, return."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "initZPlanMiniHomeController hasResume: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mActivityWeakRef:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/app/Activity;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->disableTopGestureLR()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iput-wide v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mEngineStartTime:J

    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getMiniHomeController(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeSceneEventCallbackRef:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/y;->s(Ljava/lang/ref/WeakReference;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 160
    .line 161
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/minihome/z;->create()V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 165
    .line 166
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/minihome/z;->a()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->g()V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 175
    .line 176
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->i(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    :goto_1
    const-string/jumbo v0, "initZPlanMiniHomeController failed, cardInfo null."

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private innerRequestMiniHomeInfo(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->miniHomeQQMCSwitchOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "requestMiniHomeInfo enableMiniHomeQQMC false."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_0
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "requestMiniHomeInfo enableFilament false."

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "requestMiniHomeInfo failed, app null."

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v0, p1

    .line 82
    :goto_1
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestMiniHomeCallback:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

    .line 86
    .line 87
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestMiniHomeCallback:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->requestMiniHomeInfoFromNet(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 103
    .line 104
    .line 105
    return v3
.end method

.method private isFriendCard()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "initZPlanAvatarBannerManager failed, app null."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v3

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    const-string/jumbo v0, "initZPlanAvatarBannerManager failed, cardInfo null."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method private isInMagicWindow(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "hw-magic-windows"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "hwMultiwindow-magic"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "miui-magic-windows"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    :cond_2
    return v0
.end method

.method private isPadLandscape(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getAttachTopHeightLower()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getAttachTopHeightUpper()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$doOnPixelCallback$17()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getInitHeight()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$addMiniHomeEditImage$11(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v4, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->recordMiniHomeFirstFrame:Z

    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->SELF_PROFILE_CARD:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 72
    .line 73
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->startEditMiniHomeFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic lambda$addMiniHomeGiftImageIfNeed$12(Landroid/view/View;)V
    .locals 5

    .line 1
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;->FRIEND_PROFILE_CARD:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/w;-><init>(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mActivityWeakRef:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->askShowGiftRewardDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/w;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeGiftImage()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic lambda$addMiniHomeView$4(Lmqq/app/AppRuntime;Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;->SELF_PROFILE_CARD:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;

    .line 16
    .line 17
    invoke-interface {p2, p1, p0, v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->startCreateMiniHomePage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    const-string/jumbo p1, "requestMiniHomeInfo startCreateMiniHomePage showGuidanceDialog cancel."

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "AbsZPlanProfileHeaderView"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$addMiniHomeView$5(Landroid/view/MotionEvent;Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->INSTANCE:Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->handleMotion(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "slot"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "MainAvatar"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :try_start_1
    const-string/jumbo p1, "click avatar, jump to portal"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;->CLICK:Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;

    .line 69
    .line 70
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->jumpToZplanLoadingPage(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    const-string/jumbo p1, "mqqapi://zplan/enterAvatarScene?referer=1020&sceneType=1&pageData=%7B%22enterNum%22%3A0%7D&sceneData=%7B%22ViewType%22%3A1%7D&src_type=app&version=1.0"

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mActivityWeakRef:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-nez p3, :cond_5

    .line 125
    .line 126
    const-string/jumbo p1, "showGuidanceDialog failed, app null."

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 138
    .line 139
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getHasCreatedMiniHome()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "click others, \u521b\u7a9d, "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object v3, p2

    .line 184
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 185
    .line 186
    const-string/jumbo v4, "guest_profile"

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 193
    .line 194
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;->SOURCE_FRIEND_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;

    .line 213
    .line 214
    new-instance v3, Lcom/tencent/mobileqq/profilecard/view/head/o;

    .line 215
    .line 216
    invoke-direct {v3, p3, p1}, Lcom/tencent/mobileqq/profilecard/view/head/o;-><init>(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p2, p1, v4, v0, v3}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->showGuidanceDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    const/4 p3, -0x1

    .line 224
    if-ne v3, p3, :cond_8

    .line 225
    .line 226
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestMiniHomeInfo(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 234
    .line 235
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    move-object v3, p2

    .line 240
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    const-string/jumbo p2, "guest_profile"

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_9
    const-string/jumbo p2, "owner_profile"

    .line 253
    .line 254
    .line 255
    :goto_0
    move-object v4, p2

    .line 256
    const/4 v5, 0x0

    .line 257
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 258
    .line 259
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 260
    .line 261
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    :goto_1
    return-void

    .line 274
    :catchall_0
    move-exception p1

    .line 275
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo p3, "selectDecorateRaycast callback error, "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    return-void
.end method

.method private synthetic lambda$addMiniHomeView$6(Landroid/view/MotionEvent;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/k;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/profilecard/view/head/k;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/MotionEvent;Ljava/lang/String;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$addMiniHomeView$7(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnTouchListener "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x2

    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-float/2addr v3, v4

    .line 63
    float-to-int v3, v3

    .line 64
    new-instance v4, Lcom/tencent/mobileqq/profilecard/view/head/i;

    .line 65
    .line 66
    invoke-direct {v4, p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/view/head/i;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/y;->h(IILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    .line 70
    .line 71
    .line 72
    return v2
.end method

.method private synthetic lambda$addMiniHomeView$8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "addMiniHomeView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeView()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    const/high16 v1, 0x3f000000    # 0.5f

    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    float-to-int v0, v0

    .line 50
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/r;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/r;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addXiaoWoImage()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "addMiniHomeView error, mZPlanBannerLayout: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "; mMiniHomeController: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private synthetic lambda$addXiaoWoImage$10(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "guest_profile_icon"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "owner_profile_icon"

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v7, p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;->CLICK:Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;->SMALL_HOME:Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;

    .line 65
    .line 66
    const-string/jumbo v4, "xiaowo"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->reportDtZplanEntranceClick(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic lambda$doOnPixelCallback$17()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->q()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHideStaticImageTime:J

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addMiniHomeEditImage()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addMiniHomeGiftImageIfNeed()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$initAvatarLoadingOverlay$14()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "no dynamic avatar, initAvatarLoadingOverlay return"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableQzoneRecordLoadingAnim()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "record loading overlay is disable by FeatureSwitch."

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v1, "already init overlay helper."

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string/jumbo v0, "initAvatarLoadingOverlay"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->ensureBubbleControllerCreated(Landroid/widget/FrameLayout;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    const-class v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 97
    .line 98
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanProfileAvatarOverlayViewModelClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createAvatarLoadingViewHelper(Landroid/view/LayoutInflater;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 107
    .line 108
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v1, -0x1

    .line 111
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarBubbleController:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 117
    .line 118
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->d(Lcom/tencent/mobileqq/zplan/bubble/b;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 124
    .line 125
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->f()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->q(Lcom/tencent/mobileqq/zplan/meme/frameanim/e;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mLoadingOverlayObserver:Landroidx/lifecycle/Observer;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    :goto_0
    const-string/jumbo v0, "initAvatarLoadingOverlay failed, banner manager or layout null."

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/am;->getType()Lcom/tencent/mobileqq/zplan/minihome/EventType;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$12;->$SwitchMap$com$tencent$mobileqq$zplan$minihome$EventType:[I

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    aget p2, v0, p2

    .line 17
    .line 18
    const-string/jumbo v0, ", endTime: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "; startTime "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p2, v3, :cond_4

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq p2, v4, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p2, v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string/jumbo p2, "EVENT_ERROR_CALLBACK"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->doOnErrorCallback(Lcom/tencent/mobileqq/zplan/minihome/am;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const-string/jumbo p2, "EVENT_TIME_STAT_CALLBACK"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mTimeStatCallbacked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->doOnTimeStatCallback(Lcom/tencent/mobileqq/zplan/minihome/am;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFramed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {p2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFrameTime:J

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 84
    .line 85
    sub-long v6, v4, v6

    .line 86
    .line 87
    iput-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPixelCallbackDuration:J

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "pixelCallbackDuration: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPixelCallbackDuration:J

    .line 101
    .line 102
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 109
    .line 110
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->doOnPixelCallback(Lcom/tencent/mobileqq/zplan/minihome/am;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 135
    .line 136
    sub-long v6, v4, v6

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "firstFrameDuration: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 156
    .line 157
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/q;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->doOnFirstFrameImgReady(Lcom/tencent/mobileqq/zplan/minihome/q;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void
.end method

.method private synthetic lambda$onDestroy$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/z;->destroy()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->releaseMiniHomeController()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$removeMiniHomeView$9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "removeMiniHomeView"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeXiaoWoImage()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeEditImage()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeGiftImage()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "removeMiniHomeView, mZPlanBannerLayout: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "; mMiniHomeController: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic lambda$removeZPlanBannerLayout$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "onDestroy, remove ZPlanBannerLayout view"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$saveFirstFrameFileAsync$16(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadingRoomDesc:Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ".png"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lcom/tencent/zplan/common/utils/c;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "saveFirstFrameFileAsync, rename from: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " to: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " success: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "AbsZPlanProfileHeaderView"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    const-string/jumbo p1, "saveFirstFrameFileAsync currentUinRoomDesc null, return."

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 118
    .line 119
    sget-object v4, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    move-object p1, v0

    .line 124
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v3, p2, v4, p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->setStaticImagePath(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private synthetic lambda$showZplanUserGuide$15()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan/qzone_zplan_guide_lottie.json"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    new-instance v6, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$tryRequestBackgroundUrl$13()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "tryRequestBackgroundUrl failed, appRuntime null."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-class v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    const/4 v7, 0x0

    .line 46
    new-instance v8, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$6;

    .line 47
    .line 48
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$6;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 49
    .line 50
    .line 51
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->requestAddDCBackImage(JILjava/util/List;Lro3/i;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string/jumbo v3, "tryRequestBackgroundUrl failed."

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    const-string/jumbo v0, "tryRequestBackgroundUrl failed, mCardInfo null."

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic lambda$updateAvatarAndRoom$3(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->disableAddView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "updateAvatarAndRoom enableMiniHomeProfile:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lastEnableMiniHome:Z

    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v0, v3, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "updateAvatarAndRoom "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " enable change"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "guide_dialog"

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const-string/jumbo v0, "switch_on"

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->smoothScrollToPosition(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->smoothScrollToInitHeight()V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->enableMiniHomeProfile:Z

    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lastEnableMiniHome:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->e()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setHandleEventEnableX(Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->releaseZPlanAvatarBannerManager()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->onResume()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZPlanMiniHomeController()V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->i(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadRoomAndAvatar(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setHandleEventEnableX(Z)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeView()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/z;->r()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 192
    .line 193
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/z;->destroy()V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 197
    .line 198
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 205
    .line 206
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->releaseMiniHomeController()V

    .line 207
    .line 208
    .line 209
    :cond_8
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initAvatarLoadingOverlay()V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZPlanAvatarBannerManager()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->initZPlanBannerListener()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->onResume()V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_0
    return-void
.end method

.method private loadRoomAndAvatar(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "before loadRoomAndAvatar loadSource: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/z;->resume()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "mMiniHomeController resume loadRoomAndAvatar 2"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "loadRoomAndAvatar currentUinRoomDesc null, return."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "loadRoomAndAvatar currentUinRoomDesc: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanMiniHomeView:Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needReaddMiniHomeView(Landroid/widget/FrameLayout;Landroid/view/View;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move v4, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v4, v5

    .line 104
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget-boolean v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 113
    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    sget-object v6, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->APPERANCE_CHANGE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 117
    .line 118
    if-ne p1, v6, :cond_4

    .line 119
    .line 120
    :cond_3
    move v6, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v6, v5

    .line 123
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "loadRoomAndAvatar needReAddView: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "; needForceReloadResource: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "; loadingRoomDesc hash: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadingRoomDesc:Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const-string/jumbo v8, ""

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, "; currentUinRoomDesc hash: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    if-nez v6, :cond_6

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadingRoomDesc:Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    const-string/jumbo p1, "loadRoomAndAvatar same room, return."

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "loadRoomAndAvatar "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    new-instance v6, Ljava/lang/Throwable;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->createMiniHomeReporter(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    iput-wide v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mLoadStartTime:J

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 258
    .line 259
    .line 260
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsResetRoomAndAvatar:Z

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 263
    .line 264
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;->NORMAL:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;

    .line 265
    .line 266
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/zplan/minihome/y;->p(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addMiniHomeView()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 277
    .line 278
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/y;->f(Z)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->APPERANCE_CHANGE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 282
    .line 283
    if-eq p1, v3, :cond_7

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 286
    .line 287
    const-class v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 288
    .line 289
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 296
    .line 297
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 298
    .line 299
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 300
    .line 301
    sget-object v6, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v3, v4, v6, v7}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getStaticImagePath(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/zplan/minihome/ao;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {p1, v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/y;->x(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 319
    .line 320
    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 321
    .line 322
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zplan/minihome/y;->i(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    iput-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 330
    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "loadRoomAndAvatar, mMiniHomeInitStartTime: "

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 343
    .line 344
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const/4 v2, 0x4

    .line 352
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 356
    .line 357
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/y;->m()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    iput-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeRoomLoadStartTime:J

    .line 365
    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, "loadRoomAndAvatar, mMiniHomeRoomLoadStartTime: "

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeRoomLoadStartTime:J

    .line 378
    .line 379
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadRoomCallback:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

    .line 396
    .line 397
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/y;->d(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadingRoomDesc:Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    iput-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeAvatarLoadStartTime:J

    .line 407
    .line 408
    new-instance p1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v0, "loadRoomAndAvatar, mMiniHomeAvatarLoadStartTime: "

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeAvatarLoadStartTime:J

    .line 420
    .line 421
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 432
    .line 433
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadAvatarCallback:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

    .line 434
    .line 435
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->b(Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->needForceReload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 439
    .line 440
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$updateAvatarAndRoom$3(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$initAvatarLoadingOverlay$14()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->loadRoomAndAvatar(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private needReaddMiniHomeView(Landroid/widget/FrameLayout;Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeView$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->setZPlanCornerBgVisible(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lmqq/app/AppRuntime;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeView$4(Lmqq/app/AppRuntime;Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateAvatarAndRoom(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$showZplanUserGuide$15()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/MotionEvent;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeView$6(Landroid/view/MotionEvent;Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private releaseAvatarOverlay()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "releaseAvatarOverlay"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$2;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private removeMiniHomeEditImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEditImage:Landroid/widget/ImageView;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "removeMiniHomeEditImage, mZPlanBannerLayout: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "; mMiniHomeController: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private removeMiniHomeGiftImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeGiftImage:Landroid/widget/ImageView;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "removeMiniHomeGiftImage, mZPlanBannerLayout: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "; mMiniHomeController: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private removeMiniHomeView()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/v;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeXiaoWoImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mXiaowoImage:Landroid/widget/ImageView;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "removeMiniHomeView, mZPlanBannerLayout: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "; mMiniHomeController: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private removeZPlanBannerLayout()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/s;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeZPlanObserver()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const-string/jumbo v2, "removeZPlanObserver"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "AbsZPlanProfileHeaderView"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanRequestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private reportMiniHomeExit(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeInitStartTime:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string/jumbo v3, "zplanMiniHomeExit"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeEntranceFrom:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsResetRoomAndAvatar:Z

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const-string/jumbo v5, "1"

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v5, "0"

    .line 37
    .line 38
    .line 39
    :goto_1
    move-object v6, v5

    .line 40
    iget-wide v7, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPixelCallbackDuration:J

    .line 41
    .line 42
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-wide v8, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoadDuration:J

    .line 47
    .line 48
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-wide v9, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoadDuration:J

    .line 53
    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    move-object v5, p1

    .line 63
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/minihome/aa;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private requestDataOnInit()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestDataOnInit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestMiniHomeInfo(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->tryRequestBackgroundUrl()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private requestMiniHomeInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->innerRequestMiniHomeInfo(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/VasIpcTempData;->Companion:Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasIpcTempData$Companion;->getTempVar()Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "key_profile_half_screen"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->setLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static runOnUIThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeView$7(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private saveFirstFrameFileAsync(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/h;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setZPlanCornerBgVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanCornerBg:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanCornerBg:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method private showRewardGiftBubbleIfNeed(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private showZPlanStaticView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showZPlanStaticView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->o()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarOverlayViewWiringHelper:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->a()Lpm3/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->e(Lpm3/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private showZplanUserGuide()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/m;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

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

.method public static synthetic t(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeEditImage$11(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tryRequestBackgroundUrl()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/f;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/MotionEvent;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addMiniHomeView$5(Landroid/view/MotionEvent;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateAvatarAndRoom(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/p;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/p;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateZPlanObserver(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addZPlanObserver()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeZPlanObserver()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$onDestroy$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$new$0(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$addXiaoWoImage$10(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$removeMiniHomeView$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$tryRequestBackgroundUrl$13()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public adjustTitle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getZPlanChangeTitleStatusListener()Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mState:I

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;->onSetTitleStatus(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method protected checkZPlanUserGuideStatus()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->showProfileZplanUserGuide()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->showZplanUserGuide()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public dismissUserGuide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->clearComposition()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->updateProfileZplanUserGuideStatus()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected getVisibleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    return v0
.end method

.method protected hiddeMyDialog()V
    .locals 0

    .line 1
    return-void
.end method

.method protected initCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const-string/jumbo v0, "initCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestMiniHomeInfo(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateZPlanObserver(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZplanCover()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initCoverMode"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    :cond_0
    return p1
.end method

.method protected initZplanCover()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "initZplanCover"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a2c5f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addZPlanBannerLayout()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->requestDataOnInit()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->showZPlanStaticView()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZPlanGuide()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 47
    .line 48
    const v2, 0x7f0a2c5e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanCornerBg:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "em_zplan_xiaowo_background"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onConfigurationChanged: mIsShowZplanCover false return"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onConfigurationChanged, newConfig: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanAvatarBannerManager:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->i(Landroid/content/res/Configuration;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeView()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addMiniHomeView()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->isFriendCard()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->addMiniHomeEditImage()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->resetZPlanState()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->resetMaxVisibilityHeight()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateZplanCoverMode()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDestroy"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageEndTime:J

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasDestroy:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasPixelCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->onDestroy()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeMiniHomeView()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "exit_profile_card"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->reportMiniHomeExit(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporter:Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsResetRoomAndAvatar:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeSceneEventCallbackRef:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->u(Ljava/lang/ref/WeakReference;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/q;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/q;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeReporterV2:Lcom/tencent/mobileqq/zplan/minihome/ab;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mRoomLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFramed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mTimeStatCallbacked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget-boolean v8, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasPausedBeforeFirstFrame:Z

    .line 99
    .line 100
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageEndTime:J

    .line 101
    .line 102
    iget-wide v9, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mPageStartTime:J

    .line 103
    .line 104
    sub-long v9, v0, v9

    .line 105
    .line 106
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/zplan/minihome/ab;->d(ZZZZZJ)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeZPlanObserver()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->releaseAvatarOverlay()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->removeZPlanBannerLayout()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 119
    .line 120
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onPause"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mFirstFramed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasPausedBeforeFirstFrame:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "onPause: mIsShowZplanCover false return"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->onPause()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMiniHomeController:Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/minihome/z;->pause()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mHasManagerResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onResume"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->hasResume:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "onResume: mIsShowZplanCover false return"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->RESUME:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateAvatarAndRoom(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "onUpdate"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "AbsZPlanProfileHeaderView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getIsShowZplanCover()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateZPlanObserver(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->setZPlanCornerBgVisible(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p2, 0x0

    .line 60
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setHandleEvent(Lcom/tencent/mobileqq/profilecard/AbsHandleEventListener;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public resetMaxVisibilityHeight()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getMaxPullDownVisibilityHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "resetMaxVisibilityHeight:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMaxPullDownHeight:I

    .line 31
    .line 32
    return-void
.end method

.method public resetZPlanState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->onReset()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected setVisibleHeight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mMaxPullDownHeight:I

    .line 10
    .line 11
    if-le p1, v1, :cond_2

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mProfileZPlanControlManager:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->callBackRefreshMoveListener(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method protected showMyDialog()V
    .locals 0

    .line 1
    return-void
.end method

.method public showZplanBubble()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showZplanBubble"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanBannerLayout:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->ensureBubbleControllerCreated(Landroid/widget/FrameLayout;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$8;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$8;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;J)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected updateCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "updateCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZplanCover()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->UPDATE_COVER:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateAvatarAndRoom(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->a(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->checkZPlanUserGuideStatus()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected updateQidViewMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->baseCardBottomMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->zplanCardTopMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->adapterQidMargin(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected updateZplanCoverMode()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->getInitHeight()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mState:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    const v3, 0x7f0a2c5f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    .line 62
    .line 63
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "cover_type"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "3"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    const-string/jumbo v2, "em_profile_cover"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClickAndParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected zplanCardTopMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v0

    .line 18
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->qidLogoUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 p1, -0x3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, -0x2

    .line 33
    :goto_1
    return p1

    .line 34
    :cond_3
    :goto_2
    return v0
.end method
