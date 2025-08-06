.class public abstract Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;
.implements Lcom/tencent/widget/XListView$MotionEventInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$AvatarUpdateObserver;,
        Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$UpdateProfileSetCardTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AVATAR_BUBBLE_SHOW_DELAY:I = 0x320

.field protected static final DESCRIPTION_INCREASE_VOTE:Ljava/lang/String; = "\uff0c\u65b0\u589e%d\u8d5e"

.field private static final MSG_CHECK_TIPS:I = 0x3e8

.field private static final MSG_UPDATE_PENDANT:I = 0x3eb

.field private static final PROFILE_FLAG_SET_CARD:I = 0x2

.field public static TAG:Ljava/lang/String;


# instance fields
.field private curHeadTimestamp:J

.field private hasAsyncUpdateHdAvatar:Z

.field private hasShowAIAvatarRedDot:Z

.field private hdDrawableRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private isReportVasCardBtn:Z

.field protected mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field protected mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public mCoverTimeStamp:I

.field public mCoverUrl:Ljava/lang/String;

.field protected mDensity:F

.field protected mDiyPendantObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private mHasSendUpdateTips:Z

.field private mHeaderAvailableWidth:F

.field protected mHeaderChildMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

.field protected mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

.field protected mOnClickListener:Landroid/view/View$OnClickListener;

.field protected mPendantId:J

.field protected mScreenHeight:F

.field protected mScreenWidth:F

.field private mSetCardChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mTipsFlags:I

.field private mUICallback:Landroid/os/Handler$Callback;

.field protected mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

.field protected mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

.field protected templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x128e1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x26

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
    const-string/jumbo v0, "AbsProfileHeaderView"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->hasShowAIAvatarRedDot:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mTipsFlags:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHasSendUpdateTips:Z

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mSetCardChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->curHeadTimestamp:J

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->hasAsyncUpdateHdAvatar:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$2;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$2;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUICallback:Landroid/os/Handler$Callback;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$AvatarUpdateObserver;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$AvatarUpdateObserver;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDiyPendantObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUICallback:Landroid/os/Handler$Callback;

    .line 91
    .line 92
    invoke-direct {p1, p2, v0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDensity:F

    .line 108
    .line 109
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 110
    .line 111
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 112
    .line 113
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    int-to-float p2, p2

    .line 118
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenWidth:F

    .line 119
    .line 120
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 121
    .line 122
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 123
    .line 124
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 130
    .line 131
    iput-wide v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 132
    .line 133
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenWidth:F

    .line 134
    .line 135
    const/high16 p2, 0x42fe0000    # 127.0f

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    int-to-float p2, p2

    .line 142
    sub-float/2addr p1, p2

    .line 143
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderAvailableWidth:F

    .line 144
    .line 145
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->lambda$updateAvatar$0(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->lambda$makeAccountSimpleInfoForTroopMember$2(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->lambda$makeAccountSimpleInfoForTroopMember$1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkTips()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mSetCardChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHasSendUpdateTips:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHasSendUpdateTips:Z

    .line 19
    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private clearAvatarMask(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->setSupportMaskView(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private constructSignSpan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/text/SpannableString;Landroid/widget/TextView;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[S] "

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p2, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v1, 0x7f082f38

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/widget/bk;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2, p1, p2, p2}, Lcom/tencent/mobileqq/widget/bk;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 p3, 0x3f000000    # 0.5f

    .line 55
    .line 56
    add-float/2addr p1, p3

    .line 57
    float-to-int p1, p1

    .line 58
    invoke-virtual {v1, p2, p2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    .line 62
    .line 63
    invoke-direct {p1, v1, p2}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 64
    .line 65
    .line 66
    const p3, -0x42333333    # -0.1f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->setOffset(F)Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    const/16 v1, 0x11

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mSetCardChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private dealTextViewForCopyAction(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->calLiangNumTopMargin(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p3, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 22
    .line 23
    iget-object v5, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 24
    .line 25
    iget v6, p3, Lcom/tencent/mobileqq/data/Card;->liangNameplateId:I

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v4, p5

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->setAccountText(Landroid/widget/TextView;IILjava/lang/CharSequence;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p5, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$11;

    .line 38
    .line 39
    invoke-direct {p5, p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$11;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mTipsFlags:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mTipsFlags:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->checkTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->clearAvatarMask(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleNickNameAndNumber(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateNickInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aput-object p3, p1, p2

    .line 18
    .line 19
    const-string/jumbo p2, "QQ\u53f7\uff1a%s"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->openMoreDetailActivity(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setFaceStoke(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;ILcom/tencent/mobileqq/profilecard/data/AllInOne;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateStaticAvatarInner(ILcom/tencent/mobileqq/profilecard/data/AllInOne;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$makeAccountSimpleInfoForTroopMember$1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p4, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->handleNickNameAndNumber(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    :goto_0
    move-object v1, p0

    .line 37
    move-object v2, p3

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p4

    .line 40
    move-object v5, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->dealTextViewForCopyAction(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$makeAccountSimpleInfoForTroopMember$2(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    iget-object p4, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    iget-object p4, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p4, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iget-object p4, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p4, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    :cond_2
    move-object v3, p4

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance v6, Lcom/tencent/mobileqq/profilecard/base/view/a;

    .line 56
    .line 57
    move-object v0, v6

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p2

    .line 60
    move-object v4, p3

    .line 61
    move-object v5, p1

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/view/a;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static synthetic lambda$updateAvatar$0(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/avatar/api/IFriendProfileAvatarRedDotApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/api/IFriendProfileAvatarRedDotApi;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/troop/avatar/api/IFriendProfileAvatarRedDotApi;->showAvatarTianShuBubbleTip(Landroid/view/View;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private makeAccountDetailInfo(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v2, :cond_d

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v6

    .line 38
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    new-instance v5, Landroid/text/SpannableString;

    .line 43
    .line 44
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    const v9, 0x7f123afb

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {v5, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_c

    .line 64
    .line 65
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const-string/jumbo v9, "  "

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v6, v8, v9, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->T(Ljava/util/List;IILjava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-nez v11, :cond_3

    .line 86
    .line 87
    new-instance v11, Landroid/text/TextPaint;

    .line 88
    .line 89
    invoke-direct {v11, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget v12, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDensity:F

    .line 93
    .line 94
    iput v12, v11, Landroid/text/TextPaint;->density:F

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    sub-int/2addr v12, v7

    .line 101
    invoke-virtual {v11, v10, v6, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    iget v13, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderAvailableWidth:F

    .line 106
    .line 107
    cmpl-float v12, v12, v13

    .line 108
    .line 109
    if-lez v12, :cond_b

    .line 110
    .line 111
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    move v12, v6

    .line 117
    move v13, v7

    .line 118
    :cond_4
    invoke-static {v3, v12, v13, v9, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->T(Ljava/util/List;IILjava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    sub-int/2addr v15, v7

    .line 127
    invoke-virtual {v11, v14, v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    iget v15, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderAvailableWidth:F

    .line 132
    .line 133
    cmpg-float v14, v14, v15

    .line 134
    .line 135
    const-string/jumbo v15, "\n"

    .line 136
    .line 137
    .line 138
    if-gez v14, :cond_5

    .line 139
    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    sub-int v14, v13, v12

    .line 144
    .line 145
    if-ne v14, v7, :cond_7

    .line 146
    .line 147
    invoke-static {v3, v12, v8, v9, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->T(Ljava/util/List;IILjava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-lez v14, :cond_6

    .line 156
    .line 157
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    add-int/lit8 v14, v13, -0x1

    .line 165
    .line 166
    invoke-static {v3, v12, v14, v9, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->T(Ljava/util/List;IILjava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-lez v16, :cond_8

    .line 175
    .line 176
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    move v12, v14

    .line 183
    :goto_1
    if-ltz v12, :cond_9

    .line 184
    .line 185
    if-gt v13, v8, :cond_9

    .line 186
    .line 187
    if-lt v12, v13, :cond_4

    .line 188
    .line 189
    :cond_9
    :goto_2
    if-le v13, v7, :cond_b

    .line 190
    .line 191
    sub-int/2addr v13, v7

    .line 192
    if-ge v12, v13, :cond_b

    .line 193
    .line 194
    if-ne v13, v8, :cond_b

    .line 195
    .line 196
    invoke-static {v3, v12, v13, v9, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->T(Ljava/util/List;IILjava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-lez v5, :cond_a

    .line 205
    .line 206
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 223
    .line 224
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$12;

    .line 255
    .line 256
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$12;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    if-nez v4, :cond_d

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static {v1, v2, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_c
    const/16 v2, 0x8

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_3
    return-void
.end method

.method private makeAccountDetailInfoForQQCircle(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "makeAccountDetailInfoForQQCircle"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_9

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->V(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_0
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    const v5, 0x7f123afb

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v5, v4

    .line 81
    :goto_1
    if-ge v5, v3, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/util/Pair;

    .line 88
    .line 89
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v8, Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 96
    .line 97
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const v10, 0x7f06153d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    const v6, 0x7f0826b0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/high16 v10, 0x40900000    # 4.5f

    .line 140
    .line 141
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v8, v9, v11, v6, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    :cond_4
    const/high16 v6, 0x41600000    # 14.0f

    .line 157
    .line 158
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    const/high16 v9, 0x40c00000    # 6.0f

    .line 171
    .line 172
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "makeAccountDetailInfoForQQCircle "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, ", "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v10, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderAvailableWidth:F

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    int-to-float v6, v6

    .line 235
    iget v7, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderAvailableWidth:F

    .line 236
    .line 237
    cmpl-float v6, v6, v7

    .line 238
    .line 239
    if-lez v6, :cond_5

    .line 240
    .line 241
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    if-nez v2, :cond_6

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static {v8, v6, v6}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_7
    :goto_3
    sget-object v0, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$13;

    .line 261
    .line 262
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$13;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    const/16 p2, 0x8

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_4
    return-void
.end method

.method private makeAccountSimpleInfo(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "makeAccountDetailInfo"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 24
    .line 25
    :goto_0
    if-eqz p2, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromWholePeopleVote(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromExtendFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->makeAccountSimpleInfoForTroopMember(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->makeAccountSimpleInfoForFriend(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 63
    .line 64
    const-string/jumbo v0, "map_key_uin_info"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private makeAccountSimpleInfoForFriend(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    aget-object v0, v0, v3

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    iget-object v3, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    iget-object v3, p3, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v4, "QQ\u53f7\uff1a%s"

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    move-object v9, v0

    .line 59
    move-object v8, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    xor-int/2addr v5, v1

    .line 70
    invoke-direct {p0, p1, v0, v3, v5}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->handleNickNameAndNumber(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    new-array v0, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v1, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    move-object v9, v0

    .line 93
    move-object v8, v3

    .line 94
    :goto_2
    move-object v4, p0

    .line 95
    move-object v5, p1

    .line 96
    move-object v6, p2

    .line 97
    move-object v7, p3

    .line 98
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->dealTextViewForCopyAction(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private makeAccountSimpleInfoForTroopMember(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    sget-object v6, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v7, Lcom/tencent/mobileqq/profilecard/base/view/c;

    .line 20
    .line 21
    invoke-direct {v7, p0, p3, p2, p1}, Lcom/tencent/mobileqq/profilecard/base/view/c;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private openMoreDetailActivity(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "openMoreDetailActivity but forbidAccount"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p0(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move v8, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v8, v0

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v3, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "0X8009999"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "0X8009999"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private recommendTopicViewControl(Landroid/view/View;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0x8

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/profile/m;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/config/business/sigtopic/SigTopicConfProcessor;->a()Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_8

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/sigtopic/a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0a71a8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/widget/TextView;

    .line 58
    .line 59
    const v5, 0x7f0a2f79

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/sigtopic/a;->a()Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v6, v6, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;->f:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/profile/m;->g(Lcom/tencent/mobileqq/config/business/sigtopic/a;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/sigtopic/a;->a()Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v2, v4, :cond_5

    .line 96
    .line 97
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/config/business/sigtopic/a$b;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/config/business/sigtopic/a$b;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/mobileqq/config/business/sigtopic/a$b;

    .line 119
    .line 120
    iget v3, v3, Lcom/tencent/mobileqq/config/business/sigtopic/a$b;->a:I

    .line 121
    .line 122
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/mobileqq/config/business/sigtopic/a$b;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/mobileqq/config/business/sigtopic/a$b;->b:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/4 v3, -0x1

    .line 132
    const-string/jumbo v2, ""

    .line 133
    .line 134
    .line 135
    :goto_1
    if-eqz p2, :cond_6

    .line 136
    .line 137
    new-instance v4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;

    .line 138
    .line 139
    invoke-direct {v4, v0, v2, v3, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Ljava/lang/String;ILandroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v5, :cond_7

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$15;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$15;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    const/4 v6, 0x0

    .line 156
    const-string/jumbo v7, "dc00898"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "0X800A4D4"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, "0X800A4D4"

    .line 169
    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const-string/jumbo v14, "2"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, "0"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v17, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_3
    return-void
.end method

.method private replayAvatarPendant()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v3, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantInfo(JZ)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setPlayAnimatinDelay()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method private reportAvatarImp(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isReportVasCardBtn:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isReportVasCardBtn:Z

    .line 12
    .line 13
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v3, "0"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v3, "1"

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string/jumbo v4, "host_guest_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "pri_obj_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v3, "user_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 103
    .line 104
    const-string/jumbo v4, "DressVip"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "pg_user_profile_new"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "avatar"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "avatar_hot_area"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "4"

    .line 123
    .line 124
    .line 125
    const/16 v11, 0x65

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const-string/jumbo v16, ""

    .line 137
    .line 138
    .line 139
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private setAvatar(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "0"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setFaceStoke(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    xor-int/2addr v1, v3

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->b(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->i(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->o(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->c(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->l(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    xor-int/2addr v6, v3

    .line 79
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/proavatar/e$a;->d(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->m(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->n(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v4, 0xc8

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v3, v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setFaceStoke(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->reportAvatarImp(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private setFaceStoke(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_face_stoke"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->h(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 90
    .line 91
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method private showVoteInner(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;ZI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    const v5, 0x7f120af8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x0

    .line 31
    move v13, v4

    .line 32
    move v14, v13

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/mobileqq/dating/j;

    .line 41
    .line 42
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-direct {v3, v6, v7, v5, v5}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 50
    .line 51
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 52
    .line 53
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 54
    .line 55
    long-to-int v6, v6

    .line 56
    iget v7, v3, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 57
    .line 58
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Card;->getLastPraiseInfoList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v8, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-gt v7, v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 77
    .line 78
    iget-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v8, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iput-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 85
    .line 86
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 87
    .line 88
    iget-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v8}, Lcom/tencent/mobileqq/profile/like/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 97
    .line 98
    iget-byte v8, v3, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 99
    .line 100
    if-ne v5, v8, :cond_4

    .line 101
    .line 102
    move v8, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v8, v4

    .line 105
    :goto_0
    new-instance v9, Lcom/tencent/mobileqq/profile/b;

    .line 106
    .line 107
    const/16 v10, 0xa

    .line 108
    .line 109
    invoke-direct {v9, v10, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 115
    .line 116
    const v10, 0x7f120af7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-array v10, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    aput-object v11, v10, v4

    .line 130
    .line 131
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    const v10, 0x7f120ad1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-array v10, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    aput-object v11, v10, v4

    .line 152
    .line 153
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v10, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 158
    .line 159
    iget-short v10, v10, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 160
    .line 161
    if-nez v10, :cond_7

    .line 162
    .line 163
    instance-of v10, v2, Lcom/tencent/mobileqq/widget/VoteView;

    .line 164
    .line 165
    if-eqz v10, :cond_6

    .line 166
    .line 167
    move-object v10, v2

    .line 168
    check-cast v10, Lcom/tencent/mobileqq/widget/VoteView;

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/tencent/mobileqq/widget/VoteView;->f()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    instance-of v10, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 175
    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    move-object v10, v2

    .line 179
    check-cast v10, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 180
    .line 181
    invoke-virtual {v10}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_1
    if-lez v7, :cond_8

    .line 185
    .line 186
    new-array v5, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    aput-object v10, v5, v4

    .line 193
    .line 194
    const-string/jumbo v4, "\uff0c\u65b0\u589e%d\u8d5e"

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_8
    move v14, v6

    .line 206
    move v4, v7

    .line 207
    move v13, v8

    .line 208
    move-object v5, v9

    .line 209
    :goto_2
    instance-of v6, v2, Lcom/tencent/mobileqq/widget/VoteView;

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    move-object v11, v2

    .line 214
    check-cast v11, Lcom/tencent/mobileqq/widget/VoteView;

    .line 215
    .line 216
    sub-int v15, v4, p4

    .line 217
    .line 218
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 223
    .line 224
    iget v7, v6, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 233
    .line 234
    move/from16 v12, p3

    .line 235
    .line 236
    move-object/from16 v16, v4

    .line 237
    .line 238
    move/from16 v18, v7

    .line 239
    .line 240
    move-object/from16 v20, v1

    .line 241
    .line 242
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/widget/VoteView;->j(ZZIILcom/tencent/mobileqq/dating/j;ZIZLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    instance-of v6, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    move-object v11, v2

    .line 251
    check-cast v11, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 252
    .line 253
    sub-int v15, v4, p4

    .line 254
    .line 255
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 260
    .line 261
    iget v7, v6, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 274
    .line 275
    move/from16 v12, p3

    .line 276
    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    move/from16 v18, v7

    .line 280
    .line 281
    move-object/from16 v20, v1

    .line 282
    .line 283
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    const-class v1, Landroid/widget/Button;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private updateSetCardBar(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mTipsFlags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mTipsFlags:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mSetCardChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v1, "map_key_tips_set_card"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    const v3, 0x7f0d1a62

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    move-object v11, v0

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz v11, :cond_6

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "updateSetCardBar fail, mApp.getCurrentAccountUin is null"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$UpdateProfileSetCardTask;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$UpdateProfileSetCardTask;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 96
    .line 97
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 98
    .line 99
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 100
    .line 101
    iget v5, p1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->getBgTypeArray()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "updateSetCardBar bgtype = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const p1, 0x7f0a20ff

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v9, p1

    .line 149
    check-cast v9, Landroid/widget/TextView;

    .line 150
    .line 151
    const p1, 0x7f0a20f3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move-object v10, p1

    .line 159
    check-cast v10, Landroid/widget/ImageView;

    .line 160
    .line 161
    new-instance p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    move-object v4, p0

    .line 165
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;IJLandroid/content/res/Resources;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x10

    .line 169
    .line 170
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mSetCardChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->checkTips()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private updateSignTopic(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;Landroid/widget/TextView;Lcom/tencent/mobileqq/richstatus/RichStatus;ILandroid/text/SpannableString;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Landroid/text/SpannableString;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-lez v5, :cond_8

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/profile/m;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;

    .line 40
    .line 41
    move/from16 v6, p5

    .line 42
    .line 43
    invoke-direct {v5, v1, v4, v3, v6}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/richstatus/RichStatus;Landroid/widget/TextView;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/profile/m;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/profile/m;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v5

    .line 80
    :goto_0
    const v6, 0x7f0a71a8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/widget/TextView;

    .line 88
    .line 89
    const v7, 0x7f0a2f79

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroid/widget/ImageView;

    .line 97
    .line 98
    new-instance v8, Ltencent/im/oidb/oidb_0xd9f/oidb_0xd9f$RspBody;

    .line 99
    .line 100
    invoke-direct {v8}, Ltencent/im/oidb/oidb_0xd9f/oidb_0xd9f$RspBody;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->vLongNickTopicInfo:[B

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    iget-object v0, v8, Ltencent/im/oidb/oidb_0xd9f/oidb_0xd9f$RspBody;->longnick_item:Ltencent/im/oidb/oidb_0xd9f/oidb_0xd9f$LongNickItem;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ltencent/im/oidb/oidb_0xd9f/oidb_0xd9f$LongNickItem;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xd9f/oidb_0xd9f$LongNickItem;->rpt_topic_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v0, 0x0

    .line 132
    :goto_1
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/profile/m;->e(Ljava/util/List;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v3, v8, v9, v10}, Lcom/tencent/mobileqq/profile/m;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->recommendTopicViewControl(Landroid/view/View;Z)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-lez v3, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/profile/m;->c(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-lez v3, :cond_5

    .line 177
    .line 178
    new-instance v3, Lcom/tencent/mobileqq/profile/b;

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/profile/m;->f(Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/16 v9, 0x61

    .line 189
    .line 190
    invoke-direct {v3, v9, v8}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const v8, 0x7f12554d

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/profile/m;->c(Ljava/util/List;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x7f12554c

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$8;

    .line 245
    .line 246
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$8;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const-string/jumbo v9, "dc00898"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v10, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "0X800A4D4"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, "0X800A4D4"

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const-string/jumbo v16, "1"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v17, "0"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v18, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v19, ""

    .line 283
    .line 284
    .line 285
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->recommendTopicViewControl(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catch_0
    move-exception v0

    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_6

    .line 299
    .line 300
    const/4 v3, 0x2

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string/jumbo v5, "Q.profilecard.SummaryCard"

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->recommendTopicViewControl(Landroid/view/View;Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->recommendTopicViewControl(Landroid/view/View;Z)V

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_3
    return-void
.end method

.method private updateStaticAvatarInner(ILcom/tencent/mobileqq/profilecard/data/AllInOne;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07097b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "map_key_face"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    check-cast v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v3, p1, :cond_1

    .line 37
    .line 38
    instance-of v4, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    iput-object v5, v4, Lcom/tencent/mobileqq/widget/URLTextImageView;->d:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isUploadingAvatar()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getTempAvatarFilePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    double-to-int p2, v6

    .line 88
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    const-string/jumbo p2, "Q.profilecard.FrdProfileCard"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    if-nez v2, :cond_9

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {p1, p3, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    if-ne v5, p1, :cond_4

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    const/16 v4, 0xb

    .line 143
    .line 144
    const/4 v6, 0x3

    .line 145
    const/4 v7, 0x1

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v5, p3

    .line 148
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    if-ne v3, p1, :cond_7

    .line 154
    .line 155
    instance-of p1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    check-cast v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ac;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v1, Lcom/tencent/mobileqq/widget/URLTextImageView;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ac;->n0(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const p2, 0x7f0714c3

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;->setTextSize(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const p2, 0x7f0714c4

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;->setTextSize(I)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const p2, 0x7f08214d

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    goto :goto_3

    .line 232
    :cond_7
    if-ne v4, p1, :cond_8

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultPhoneContactBitmap()Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :catch_1
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 246
    .line 247
    new-instance p2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$5;

    .line 248
    .line 249
    invoke-direct {p2, p0, v2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$5;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Landroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    return-void
.end method


# virtual methods
.method public addChildView(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public containChildView(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public getChildView(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    return-object p1
.end method

.method public getHorizontalMargin()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getPendantId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected isShowZan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "isShowZan isForbid"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/Card;->strangerVoteOpen:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v1, v2

    .line 82
    :goto_1
    and-int/2addr v3, v1

    .line 83
    :cond_4
    return v3
.end method

.method public onApolloExpand(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onClick(Lcom/tencent/mobileqq/text/ITopic;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/text/ITopic;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Lcom/tencent/util/Pair;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/util/Pair;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richstatus/topic/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/richstatus/topic/c;->d(Landroid/content/Context;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDensity:F

    .line 31
    .line 32
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenWidth:F

    .line 42
    .line 43
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDiyPendantObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string/jumbo v1, "map_key_qzonecover"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    instance-of v1, v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->o()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->unregisterLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onGetQZoneCover(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v2, "map_key_qzonecover"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    instance-of v2, v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 48
    .line 49
    const-string/jumbo v3, ",uin="

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "QzonePhotoView onGetQZoneCover isSuccess="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->p(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    instance-of v2, v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    check-cast v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "VipPhotoViewForSimple onGetQZoneCover isSuccess="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->k(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method

.method protected onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "ProfileHeaderView onInit"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSetCardBar(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDiyPendantObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->registerLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V

    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->hasAsyncUpdateHdAvatar:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isReportVasCardBtn:Z

    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->replayAvatarPendant()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public abstract onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
.end method

.method public setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setViewLoader(Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 18
    .line 19
    return-void
.end method

.method public updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    const-string/jumbo v1, "map_key_face"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->hasShowAIAvatarRedDot:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 4
    iput-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->hasShowAIAvatarRedDot:Z

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v3

    new-instance v5, Lcom/tencent/mobileqq/profilecard/base/view/b;

    invoke-direct {v5, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/b;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    const-wide/16 v6, 0x320

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_2
    instance-of v0, v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-eqz v0, :cond_3

    .line 7
    check-cast v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setAvatar(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    return-void

    .line 8
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    const/16 v2, 0x21

    const/4 v3, 0x2

    if-ne v0, v2, :cond_4

    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V

    goto :goto_2

    .line 10
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    const/16 v2, 0x29

    if-eq v0, v2, :cond_5

    const/16 v2, 0x56

    if-ne v0, v2, :cond_6

    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    const-string/jumbo v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V

    goto :goto_2

    .line 15
    :cond_6
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V

    goto :goto_2

    .line 16
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->w(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    .line 18
    iget v2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    const/16 v3, 0x35

    if-ne v2, v3, :cond_9

    .line 19
    iget-boolean v2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->bindQQ:Z

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x3

    :goto_1
    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V

    goto :goto_2

    .line 20
    :cond_9
    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V

    goto :goto_2

    .line 21
    :cond_a
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V

    :goto_2
    return-void
.end method

.method public updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/16 v5, 0x10

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v3

    aput-object p1, v6, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    aput-object p3, v6, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v6, p1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    aput-object p3, v1, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const-string/jumbo v5, "updateAvatar type=%s kye=%s isDynamicMode=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    const-string/jumbo v1, "map_key_face"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 26
    :goto_0
    instance-of v3, v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-eqz v3, :cond_3

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setAvatar(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    return-void

    :cond_3
    if-eqz p4, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    .line 28
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$4;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILjava/lang/String;)V

    invoke-virtual {p4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 29
    :cond_5
    :goto_1
    new-instance p4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$3;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$3;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;ILcom/tencent/mobileqq/profilecard/data/AllInOne;Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 30
    invoke-static {p4, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :goto_2
    return-void
.end method

.method protected updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v2, "map_key_avatar_pendant"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    instance-of v2, v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 p1, 0x0

    .line 70
    .line 71
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public updateDetail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_details"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->makeAccountDetailInfo(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->makeAccountDetailInfoForQQCircle(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const v1, 0x7f082ea9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of v1, v0, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->profileName:Lcom/tencent/mobileqq/unifiedname/b;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "updateHead titleName = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "Q.profilecard.FrdProfileCard"

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string/jumbo v2, " "

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 120
    .line 121
    const v5, 0x7f120ad9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ":"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v4, 0x58

    .line 170
    .line 171
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 196
    .line 197
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_1
    return-void
.end method

.method public updateJueban(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_tag_jueban"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v2, "map_key_like"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    instance-of v2, v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isShowZan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Card;->getBgTypeArray()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->N(Ljava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 68
    .line 69
    const/16 v2, 0x22

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 88
    .line 89
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    const-string/jumbo p1, "0"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string/jumbo p1, "1"

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v8, p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    const-string/jumbo v1, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "card_mall"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "0X8007A47"

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const-string/jumbo v9, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v1, "map_key_like"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteView;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isShowZan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->showVoteInner(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;ZI)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p1, 0x4

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    instance-of p1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 93
    .line 94
    const p1, 0x7f08383f

    .line 95
    .line 96
    .line 97
    const v1, 0x7f083845

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setVoteImageId(II)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f061185

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setVoteColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public updateLiked(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;JZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x1c

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v5

    .line 24
    .line 25
    aput-object v1, v7, v4

    .line 26
    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v7, v1

    .line 39
    .line 40
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v6, "map_key_like"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/view/View;

    .line 54
    .line 55
    instance-of v6, v2, Lcom/tencent/mobileqq/widget/VoteView;

    .line 56
    .line 57
    const v7, 0x7f120ad7

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "updateLiked"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "Q.profilecard.FrdProfileCard"

    .line 64
    .line 65
    .line 66
    const-wide/16 v10, -0x1

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteView;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-static {v9, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    cmp-long v3, p2, v10

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    iget v3, v2, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 86
    .line 87
    int-to-long v8, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-wide/from16 v8, p2

    .line 90
    .line 91
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-short v3, v3, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/VoteView;->f()V

    .line 100
    .line 101
    .line 102
    :cond_3
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x1

    .line 104
    long-to-int v15, v8

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 110
    .line 111
    iget v6, v3, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 120
    .line 121
    move-object v12, v2

    .line 122
    move/from16 v18, p4

    .line 123
    .line 124
    move/from16 v19, v6

    .line 125
    .line 126
    move-object/from16 v21, v1

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/widget/VoteView;->j(ZZIILcom/tencent/mobileqq/dating/j;ZIZLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-array v3, v4, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aput-object v4, v3, v5

    .line 149
    .line 150
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    instance-of v6, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 159
    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-static {v9, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    cmp-long v3, p2, v10

    .line 174
    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    iget v3, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 178
    .line 179
    int-to-long v8, v3

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move-wide/from16 v8, p2

    .line 182
    .line 183
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    iget-short v3, v3, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 188
    .line 189
    if-nez v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 192
    .line 193
    .line 194
    :cond_7
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x1

    .line 196
    long-to-int v15, v8

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 202
    .line 203
    iget v6, v3, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 216
    .line 217
    move-object v12, v2

    .line 218
    move/from16 v18, p4

    .line 219
    .line 220
    move/from16 v19, v6

    .line 221
    .line 222
    move-object/from16 v21, v1

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-array v3, v4, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v3, v5

    .line 245
    .line 246
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_2
    return-void
.end method

.method public updateNickInfo(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_profile_remark_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    instance-of v1, v0, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    const v3, 0x7f121c2d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/view/View;

    .line 90
    .line 91
    instance-of v1, p1, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->g()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public updateOnlineStatusLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string/jumbo v1, "map_key_online_status"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_4
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_b

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "_updateOnlineStatusLayout"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 110
    .line 111
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 116
    .line 117
    invoke-interface {v5, v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    const-class v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 131
    .line 132
    invoke-interface {v5, v3, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 146
    .line 147
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->translateNT(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v0, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, p1, v4, v2, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->getOnlineStatusViewAndClickListener(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lmqq/app/AppRuntime$Status;Lmqq/app/AppRuntime;Landroid/content/Context;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    const-string/jumbo v1, "MAP_KEY_VIEW"

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "MAP_KEY_CLICK_LISTENER"

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v5, "MAP_KEY_WIDTH"

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of v5, v1, Landroid/view/View;

    .line 189
    .line 190
    if-eqz v5, :cond_b

    .line 191
    .line 192
    instance-of v5, v2, Landroid/view/View$OnClickListener;

    .line 193
    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    instance-of v5, p1, Ljava/lang/Integer;

    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    check-cast v1, Landroid/view/View;

    .line 202
    .line 203
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    cmp-long p1, v1, v5

    .line 224
    .line 225
    if-lez p1, :cond_a

    .line 226
    .line 227
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 228
    .line 229
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    goto :goto_0

    .line 244
    :cond_a
    invoke-virtual {v4}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "status_id"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, "em_bas_status_icon"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClickAndParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_b
    :goto_1
    return-void

    .line 274
    :catch_0
    move-exception p1

    .line 275
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "updateOnlineStatusLayout "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/4 v1, 0x1

    .line 296
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    return-void
.end method

.method public updateOnlineStatusView(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    :cond_0
    return-void
.end method

.method public updateQidInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_qid_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->needHideSearchQid(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->updateQidView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 55
    .line 56
    const/16 v2, 0x69

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {p1, v2, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "em_profile_account"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_sex_age_area"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->a0(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "updateSexAgeArea strInfo="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "Q.profilecard.FrdProfileCard"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 76
    .line 77
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 78
    .line 79
    const/16 v2, 0x21

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-ne p1, v2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 85
    .line 86
    const v1, 0x7f123af3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 143
    .line 144
    const v3, 0x7f120acf

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ":"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x1

    .line 171
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/16 v1, 0x8

    .line 180
    .line 181
    if-eq p1, v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    return-void
.end method

.method public updateSign(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    iget-boolean v1, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v1, "map_key_sign"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/View;

    .line 58
    .line 59
    iget-object v1, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v2, "map_key_sign_common_topic"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Landroid/view/View;

    .line 70
    .line 71
    instance-of v1, v0, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v1, :cond_f

    .line 74
    .line 75
    if-eqz v9, :cond_f

    .line 76
    .line 77
    iget-object v1, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    if-eqz v1, :cond_f

    .line 80
    .line 81
    move-object v10, v0

    .line 82
    check-cast v10, Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;->getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v2, 0x7f082f38

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    const/4 v6, 0x3

    .line 116
    const-string/jumbo v12, ""

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    if-eqz v0, :cond_d

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 127
    .line 128
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 133
    .line 134
    invoke-direct {v0, v6, v12}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    new-instance v14, Landroid/text/SpannableString;

    .line 146
    .line 147
    const v0, -0x888889

    .line 148
    .line 149
    .line 150
    const v1, -0x1f1f20

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v12, v0, v1, v8}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithTopic(Ljava/lang/String;IILcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {v14, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v1, 0xe

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    invoke-direct {v7, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "[S] "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v13, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    sget v15, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 184
    .line 185
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget v15, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 194
    .line 195
    const/16 v11, 0xc8

    .line 196
    .line 197
    invoke-virtual {v0, v15, v11}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_1

    .line 202
    :cond_6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v11, 0x7f0847c4

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    :goto_0
    const/4 v0, 0x0

    .line 224
    :goto_1
    new-instance v11, Lcom/tencent/mobileqq/widget/bk;

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-direct {v11, v15, v0, v13, v13}, Lcom/tencent/mobileqq/widget/bk;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;ZZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const v15, 0x3f8ccccd    # 1.1f

    .line 238
    .line 239
    .line 240
    mul-float/2addr v0, v15

    .line 241
    const/high16 v15, 0x3f000000    # 0.5f

    .line 242
    .line 243
    add-float/2addr v0, v15

    .line 244
    float-to-int v0, v0

    .line 245
    invoke-virtual {v11, v13, v13, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    .line 249
    .line 250
    invoke-direct {v15, v11, v13}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 251
    .line 252
    .line 253
    const v11, -0x42333333    # -0.1f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->setOffset(F)Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    .line 257
    .line 258
    .line 259
    const/16 v11, 0x11

    .line 260
    .line 261
    invoke-virtual {v7, v15, v13, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 265
    .line 266
    iget v6, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 267
    .line 268
    if-nez v6, :cond_7

    .line 269
    .line 270
    invoke-virtual {v10, v2, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 271
    .line 272
    .line 273
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 274
    .line 275
    invoke-direct {v2, v7, v4, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    move v6, v0

    .line 282
    goto :goto_2

    .line 283
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 284
    .line 285
    invoke-direct {v8, v9, v14, v10}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->constructSignSpan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/text/SpannableString;Landroid/widget/TextView;)Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    move v6, v13

    .line 296
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/topic/b;->getInstance()Landroid/text/method/MovementMethod;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object v4, v10

    .line 311
    move-object v7, v14

    .line 312
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSignTopic(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;Landroid/widget/TextView;Lcom/tencent/mobileqq/richstatus/RichStatus;ILandroid/text/SpannableString;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 316
    .line 317
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 318
    .line 319
    if-eqz v1, :cond_9

    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    :cond_9
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 328
    .line 329
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 341
    .line 342
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 343
    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    const v0, 0x7f082f39

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v13, v13, v0, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 350
    .line 351
    .line 352
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v1, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 358
    .line 359
    const v2, 0x7f120af2

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ":"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_c

    .line 380
    .line 381
    invoke-virtual {v14}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    :cond_c
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_d
    :goto_3
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 397
    .line 398
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 399
    .line 400
    if-nez v0, :cond_e

    .line 401
    .line 402
    invoke-virtual {v10, v2, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 403
    .line 404
    .line 405
    const v0, 0x7f12554e

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 419
    .line 420
    invoke-direct {v0, v6, v12}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 427
    .line 428
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 432
    .line 433
    const v1, 0x7f120af2

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v8, v3, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->recommendTopicViewControl(Landroid/view/View;Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_e
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    if-eqz v3, :cond_f

    .line 451
    .line 452
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_4
    return-void
.end method

.method public updateTagCloud(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    :cond_0
    return-void
.end method

.method public updateTips(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "ProfileHeaderView updateTips"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v4, "map_key_tips"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/view/View;

    .line 46
    .line 47
    instance-of v4, v2, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    check-cast v2, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mTipsFlags:I

    .line 54
    .line 55
    and-int/2addr v4, v3

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "ProfileHeaderView updateTips setcard"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 73
    .line 74
    const-string/jumbo v4, "map_key_tips_set_card"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/view/View;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "group_card"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "guide_show"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ""

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v0, "map_key_uin_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/View;

    .line 27
    .line 28
    instance-of v0, p2, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p2, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->makeAccountSimpleInfo(Landroid/widget/TextView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public updateVipMedal(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_vip_medal"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/data/Card;->vipMedalId:I

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v2, v0

    .line 55
    check-cast v2, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/profile/b;

    .line 58
    .line 59
    const/16 v4, 0x73

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-class v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getMedalIcon(Landroid/content/res/Resources;I)Lcom/tencent/mobileqq/vas/image/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "platform898"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "data_card"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "vip_medal"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string/jumbo v9, "62"

    .line 108
    .line 109
    .line 110
    const/16 v10, 0x65

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-virtual/range {v3 .. v11}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$6;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$6;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method
