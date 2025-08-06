.class public Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;
.implements Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;


# static fields
.field private static final ANIM_DELAY:J = 0x5dcL

.field private static final ANIM_LONG_DURATION:J = 0x3e8L

.field private static final ANIM_PART_DURATION:J = 0x1f4L

.field private static final ANIM_RATIO:F = 1.5f

.field private static final ANIM_ROTATE_MAX_BIG:F = 5.0f

.field private static final ANIM_ROTATE_MAX_HEAD:F = 10.0f

.field private static final ANIM_ROTATE_MAX_SMALL:F = 5.0f

.field private static final ANIM_TRANSLATION_MAX_BIG:F = 50.0f

.field private static final ANIM_TRANSLATION_MAX_SMALL:F = 80.0f

.field private static final CONFIG_BASE_HEIGHT:F = 1650.0f

.field private static final CONFIG_BASE_WIDTH:F = 750.0f

.field private static final DEFAULT_AVATAR_WIDTH:I = 0x280

.field private static final DEFAULT_SLOGAN:Ljava/lang/String; = "\u70b9\u51fb\u7f16\u8f91\u6211\u7684\u4e2a\u6027\u7b7e\u540d"

.field private static final ICON_DEFAULT_DENSITY:I = 0x1f4

.field private static final NAME_BLANK_START:I = 0x51

.field private static final NAME_MARGIN_TOP:I = 0x5b

.field private static final NAME_MARGIN_TOP_FIRST_LINE:I = 0x18

.field private static final SET_STYLE_AND_BGW_AIT_TIME:I = 0x7530

.field private static final TAG:Ljava/lang/String; = "VasCustomBgLayout"

.field private static final UI_MSG_SAVE_CARD_RESULT:I = 0xd


# instance fields
.field private isAnimated:Z

.field private isCharacterAdded:Z

.field private isIconAdded:Z

.field private isPagBgAdded:Z

.field private isSloganEmpty:Z

.field private isTextAroundBackAdded:Z

.field private isTextAroundFrontAdded:Z

.field private final mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field private mAvatarPendant:Landroid/widget/ImageView;

.field private mBigIconAnimLayout:Landroid/view/ViewGroup;

.field private mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private final mClickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/Rect;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentBgId:J

.field private mCurrentStyleId:J

.field private mDismissRunnable:Ljava/lang/Runnable;

.field private mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

.field private mHeadAnimLayout:Landroid/view/ViewGroup;

.field private mName:Landroid/widget/TextView;

.field private mSetCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

.field private mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mSmallIconAnimLayout:Landroid/view/ViewGroup;

.field private mSurroundBackView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

.field private mSurroundFrontView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

.field private mTextSurroundBitmap:Landroid/graphics/Bitmap;

.field private mUICallback:Landroid/os/Handler$Callback;

.field private final mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private rootView:Landroid/widget/RelativeLayout;

.field private vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/e;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mDismissRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mUICallback:Landroid/os/Handler$Callback;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSetCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->initView(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mUICallback:Landroid/os/Handler$Callback;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->lambda$fetchTroopMemberName$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAnimationListener(Lcom/tencent/widget/ActionSheet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$10;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Lcom/tencent/widget/ActionSheet;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAvatarAndPendant()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v5, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    xor-int/2addr v5, v3

    .line 45
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->b(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->i(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x7

    .line 58
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->o(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->c(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->l(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    move v1, v3

    .line 79
    :cond_0
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->d(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/proavatar/e$a;->m(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->n(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x280

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 122
    .line 123
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v8, 0x280

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    const/4 v10, 0x1

    .line 129
    const/4 v11, 0x1

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x7

    .line 132
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZI)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;

    .line 153
    .line 154
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$2;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x8

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private declared-synchronized addCharacter()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isCharacterAdded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getExtraDir()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getAnim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getCenter()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/4 v6, 0x2

    .line 144
    div-int/2addr v5, v6

    .line 145
    sub-int/2addr v4, v5

    .line 146
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getCenter()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    div-int/2addr v5, v6

    .line 193
    sub-int/2addr v4, v5

    .line 194
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 199
    .line 200
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->rootView:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v7, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isCharacterAdded:Z

    .line 206
    .line 207
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isLowPerfDevice()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_1

    .line 212
    .line 213
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addStaticCharacter(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$5;

    .line 223
    .line 224
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$5;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->setStateChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;

    .line 242
    .line 243
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    .line 249
    :try_start_3
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string/jumbo v8, "animation"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v9, "4"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v10, "DressVip"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, "user_data_card"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "display_area"

    .line 266
    .line 267
    .line 268
    const/16 v13, 0x65

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v15

    .line 275
    const-string/jumbo v17, ""

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v7 .. v17}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :catch_0
    move-exception v0

    .line 283
    :try_start_4
    const-string/jumbo v2, "VasCustomBgLayout"

    .line 284
    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, " report exception "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 305
    .line 306
    .line 307
    :goto_0
    monitor-exit p0

    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    monitor-exit p0

    .line 311
    throw v0
.end method

.method private addDiamondsView(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getExtraDir()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getRes()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getRotate()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getIconSize()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getIconSize()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-direct {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getCenter()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    div-int/lit8 v3, v3, 0x2

    .line 176
    .line 177
    sub-int/2addr v2, v3

    .line 178
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getCenter()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    div-int/lit8 v3, v3, 0x2

    .line 213
    .line 214
    sub-int/2addr v2, v3

    .line 215
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 220
    .line 221
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 225
    .line 226
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getRectByPos(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;)Landroid/graphics/Rect;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method private addGameplate()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v9, Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingGameId:J

    .line 16
    .line 17
    iget v6, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDan:I

    .line 18
    .line 19
    iget-boolean v7, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 20
    .line 21
    iget v8, v0, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 22
    .line 23
    move-object v2, v9

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/vip/IGameCardManager$a;-><init>(Ljava/lang/String;JIZI)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ziliaoka"

    .line 28
    .line 29
    .line 30
    iput-object v2, v9, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v9, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    .line 39
    .line 40
    iget-boolean v7, v9, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->e:Z

    .line 41
    .line 42
    iget v8, v9, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->f:I

    .line 43
    .line 44
    move v4, v1

    .line 45
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->showNamePlateOfKing(Ljava/lang/String;ZJZI)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getGameplate()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addDiamondsView(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    .line 76
    .line 77
    move v4, v1

    .line 78
    move-object v7, v9

    .line 79
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->updateNamePlateOfKingIconView(Lcom/tencent/image/URLImageView;ZJLcom/tencent/mobileqq/vip/IGameCardManager$a;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    const-string/jumbo v1, "mark_type"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "mark_sticker"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "4"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "DressVip"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "user_data_card"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "display_area"

    .line 111
    .line 112
    .line 113
    const/16 v9, 0x65

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual/range {v3 .. v13}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, " report exception "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "VasCustomBgLayout"

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_0
    return-void
.end method

.method private declared-synchronized addIcons()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isIconAdded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 29
    .line 30
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->rootView:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->rootView:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getDiamonds()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->orderInfoList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, LQQService/PrivilegeInfo;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-lt v2, v4, :cond_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    new-instance v4, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getIconDrawable(LQQService/PrivilegeInfo;)Lcom/tencent/image/URLDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$3;

    .line 128
    .line 129
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$3;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    if-eq v2, v5, :cond_3

    .line 139
    .line 140
    const/4 v5, 0x5

    .line 141
    if-eq v2, v5, :cond_3

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    if-eq v2, v5, :cond_3

    .line 145
    .line 146
    const/4 v5, 0x7

    .line 147
    if-eq v2, v5, :cond_3

    .line 148
    .line 149
    const/16 v5, 0x8

    .line 150
    .line 151
    if-eq v2, v5, :cond_3

    .line 152
    .line 153
    const/16 v5, 0xc

    .line 154
    .line 155
    if-ne v2, v5, :cond_2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 165
    .line 166
    invoke-direct {p0, v5, v4, v6}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addDiamondsView(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 177
    .line 178
    invoke-direct {p0, v5, v4, v6}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addDiamondsView(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->reportIconExpose(LQQService/PrivilegeInfo;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addNameplate()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addGameplate()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isIconAdded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    monitor-exit p0

    .line 200
    throw v0
.end method

.method private addName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    const v0, 0x7f0a2866

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getColor()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;->getNickNight()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getColor()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;->getNick()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 72
    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByCard(Landroid/view/View;Lcom/tencent/mobileqq/data/Card;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getBg()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;->getNickfont()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->checkFontExist(II)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getBg()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;->getNickfont()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getTTFPath(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    new-instance v0, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "id"

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getBg()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;->getNickfont()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "font_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "VasFontIPCModule"

    .line 138
    .line 139
    .line 140
    sget-object v4, Lcom/etrump/mixlayout/VasFontIPCModule;->J:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->fetchNameByProfileCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private addNameplate()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    new-instance v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getNameplate()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getIconSize()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v10, -0x2

    .line 71
    invoke-direct {v7, v10, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getIconSize()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-direct {v7, v10, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$4;

    .line 104
    .line 105
    invoke-direct {v7, v1, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$4;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Lcom/tencent/mobileqq/data/Card;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-direct {v1, v6, v0, v7}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addDiamondsView(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->getVipIconInfo(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-class v8, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 126
    .line 127
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v10, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v8, v9, v10, v7}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x2

    .line 144
    if-eqz v7, :cond_0

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    :try_start_0
    const-string/jumbo v4, "mark_type"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string/jumbo v10, "mark_sticker"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, "4"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v12, "DressVip"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, "user_data_card"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v14, "display_area"

    .line 177
    .line 178
    .line 179
    const/16 v15, 0x65

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual/range {v9 .. v19}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, " report exception "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v4, "VasCustomBgLayout"

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    const/4 v7, 0x0

    .line 222
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x4

    .line 226
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/fi$j;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)[I

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    aget v4, v0, v3

    .line 241
    .line 242
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/fi;->C(I)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_2

    .line 247
    .line 248
    aget v0, v0, v3

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fi;->H(I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    const/16 v0, 0x8

    .line 258
    .line 259
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget v2, v2, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 268
    .line 269
    invoke-static {v0, v5, v2, v8}, Lcom/tencent/mobileqq/utils/fi$j;->l(Landroid/content/Context;Landroid/widget/ImageView;II)V

    .line 270
    .line 271
    .line 272
    :goto_2
    return-void
.end method

.method private declared-synchronized addPagBg()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isPagBgAdded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isPagBgAdded:Z

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addStaticBg(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method

.method private addStaticBg(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getExtraDir()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getBg()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;->getResNight()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getExtraDir()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getBg()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;->getRes()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private addStaticCharacter(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getExtraDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getRes()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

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
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private addSurroundTextView(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->updateSurroundText(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x190

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x118

    .line 32
    .line 33
    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/16 v3, 0x258

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x4b

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    rsub-int v3, v1, 0x37a

    .line 59
    .line 60
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->rootView:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v2, 0x20d

    .line 76
    .line 77
    const/16 v4, 0xe1

    .line 78
    .line 79
    const/16 v5, 0x37a

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundFrontView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$7;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$7;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    new-instance v3, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v3, p1, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundFrontView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 117
    .line 118
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundBackView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v1, v5

    .line 145
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    new-instance v3, Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-direct {v3, p1, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundBackView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 157
    .line 158
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method

.method private addViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addPagBg()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addAvatarAndPendant()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addIcons()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->updateTextAround(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addCharacter()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->updateTextAround(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isLowPerfDevice()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->playAnimation()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->reportPageExpose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "VasCustomBgLayout err , msg:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
    const-string/jumbo v1, "VasCustomBgLayout"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method private adjustPosX(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x443b8000    # 750.0f

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_0
    int-to-float p1, p1

    .line 47
    div-float/2addr p1, v1

    .line 48
    :goto_0
    int-to-float v0, v0

    .line 49
    mul-float/2addr p1, v0

    .line 50
    float-to-int p1, p1

    .line 51
    return p1

    .line 52
    :cond_1
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v1

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0
.end method

.method private adjustPosY(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_0
    int-to-float p1, p1

    .line 44
    const v1, 0x44ce4000    # 1650.0f

    .line 45
    .line 46
    .line 47
    div-float/2addr p1, v1

    .line 48
    :goto_0
    int-to-float v0, v0

    .line 49
    mul-float/2addr p1, v0

    .line 50
    float-to-int p1, p1

    .line 51
    return p1

    .line 52
    :cond_1
    int-to-float p1, p1

    .line 53
    const v0, 0x443b8000    # 750.0f

    .line 54
    .line 55
    .line 56
    div-float/2addr p1, v0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0
.end method

.method private animateLayoutByGravity(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mHeadAnimLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/high16 v1, 0x40a00000    # 5.0f

    .line 26
    .line 27
    mul-float/2addr v1, p1

    .line 28
    mul-float/2addr v1, v2

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/high16 v3, 0x42a00000    # 80.0f

    .line 35
    .line 36
    mul-float/2addr v3, p1

    .line 37
    mul-float/2addr v3, v2

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const/high16 v1, 0x42480000    # 50.0f

    .line 49
    .line 50
    mul-float/2addr p1, v1

    .line 51
    mul-float/2addr p1, v2

    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->lambda$fetchTroopMemberName$1(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createRoateAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p2, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "rotationY"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v4, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    new-array v6, v0, [F

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    sub-float p2, v7, p2

    .line 23
    .line 24
    aput p2, v6, v2

    .line 25
    .line 26
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-wide/16 v8, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [F

    .line 36
    .line 37
    aput v7, v6, v2

    .line 38
    .line 39
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    new-array v4, v4, [Landroid/animation/Animator;

    .line 53
    .line 54
    aput-object v1, v4, v2

    .line 55
    .line 56
    aput-object p2, v4, v0

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    aput-object p1, v4, p2

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method

.method private createTranslationAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p2, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "translationX"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v4, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    new-array v6, v0, [F

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    sub-float p2, v7, p2

    .line 23
    .line 24
    aput p2, v6, v2

    .line 25
    .line 26
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-wide/16 v8, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [F

    .line 36
    .line 37
    aput v7, v6, v2

    .line 38
    .line 39
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    new-array v4, v4, [Landroid/animation/Animator;

    .line 53
    .line 54
    aput-object v1, v4, v2

    .line 55
    .line 56
    aput-object p2, v4, v0

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    aput-object p1, v4, p2

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->lambda$updateNameLayout$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private delegateTouch()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x1020002

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v1, 0x7f0a2c40

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Landroid/view/TouchDelegate;

    .line 44
    .line 45
    invoke-direct {v2, v1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private destroyViews()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isAnimated:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isIconAdded:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundBackAdded:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundFrontAdded:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isCharacterAdded:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isPagBgAdded:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qq/effect/sensor/GravitySensor;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundBackView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundFrontView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->initView(Landroid/content/Context;)V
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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private dismissDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isSloganEmpty:Z

    .line 2
    .line 3
    return p0
.end method

.method private enableGravity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qq/effect/sensor/GravitySensor;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->addListener(Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private enterPersonalityCardMall()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "group_card"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "click_more"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, ""

    .line 46
    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo v26, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 v20, v1

    .line 67
    .line 68
    check-cast v20, Landroid/app/Activity;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v21

    .line 76
    const-string/jumbo v22, "inside.friendCardBackground"

    .line 77
    .line 78
    .line 79
    const/16 v23, 0x1

    .line 80
    .line 81
    const/16 v24, 0x1

    .line 82
    .line 83
    const/16 v25, 0x1

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v28, 0x2a

    .line 88
    .line 89
    invoke-static/range {v20 .. v28}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->F(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private fetchNameByProfileCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->fetchTroopMemberName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->updateNameLayout(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method

.method private fetchTroopMemberName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v7, "VasCustomBgLayout"

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/tencent/mobileqq/profilecard/view/vas/c;

    .line 38
    .line 39
    invoke-direct {v8, p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/c;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Lcom/tencent/mobileqq/data/Card;)V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarPendant:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private getBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const v0, 0x44888000    # 1092.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x42c00000    # 96.0f

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private getExtraDir()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-nez v0, :cond_0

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ".extra"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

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
    return-object v0

    .line 45
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private getIconDrawable(LQQService/PrivilegeInfo;)Lcom/tencent/image/URLDrawable;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lcom/tencent/image/ApngDrawable;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget p1, p1, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 65
    .line 66
    iput p1, v0, Lcom/tencent/image/ApngImage;->apngLoop:I

    .line 67
    .line 68
    const/16 p1, 0x1f4

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/image/ApngImage;->setDensity(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "apn drawable get null!iconUrl:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "VasCustomBgLayout"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-object v1
.end method

.method private getLabelInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private getRectByPos(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getCenter()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getIconSize()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getCenter()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getIconSize()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    div-int/lit8 v4, v4, 0x2

    .line 67
    .line 68
    sub-int/2addr v2, v4

    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosX(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;->getContentSize()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->adjustPosY(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr p1, v2

    .line 111
    new-instance v3, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-direct {v3, v0, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method

.method private getUserLabel()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getLabelInfos()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v1, "\u70b9\u51fb\u8bbe\u7f6e\u6211\u7684\u6807\u7b7e"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private getUserSlogan()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;->getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v3, Landroid/text/SpannableString;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v1, v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithTopic(Ljava/lang/String;IILcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Landroid/text/SpannableString;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, "\u70b9\u51fb\u7f16\u8f91\u6211\u7684\u4e2a\u6027\u7b7e\u540d"

    .line 57
    .line 58
    .line 59
    :cond_3
    return-object v0
.end method

.method private goIconWebPage(LQQService/PrivilegeInfo;)V
    .locals 3

    .line 1
    iget-object p1, p1, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_SINGLE_DIAMOND:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_SINGLE_DIAMOND_GUEST:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 40
    .line 41
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "hide_operation_bar"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "hide_more_button"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "startOpenPageTime"

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleClick()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1268a9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-string/jumbo v2, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "0X800A4C0"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f126941

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f1208b4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addAnimationListener(Lcom/tencent/widget/ActionSheet;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    return-void
.end method

.method private handleDiyBackground()V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 12
    .line 13
    iget-object v7, v0, Lcom/tencent/mobileqq/data/Card;->strExtInfo:Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->setStyleAndBg(JJJLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v9, v8, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-string/jumbo v10, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v11, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v12, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v13, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v14, "0X800A4C1"

    .line 35
    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const-string/jumbo v17, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v18, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v19, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v20, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mDismissRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1a55

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->rootView:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const p1, 0x7f0a2c2b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 27
    .line 28
    const v0, 0x7f0a0854

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0a2b5b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarPendant:Landroid/widget/ImageView;

    .line 49
    .line 50
    const p1, 0x7f0a2867

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mHeadAnimLayout:Landroid/view/ViewGroup;

    .line 60
    .line 61
    return-void
.end method

.method private isCardInfoValid(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private isLowPerfDevice()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_PROFILE_CARD_SPRING_COMPAT:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    return v2
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private jump2LabelGallery()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fromType"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->getCurCardName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->getCurCardName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "nickname"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/app/Activity;

    .line 72
    .line 73
    const/16 v2, 0x405

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundBackAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundFrontAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$fetchTroopMemberName$0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->updateNameLayout(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$fetchTroopMemberName$1(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/d;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/d;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$updateNameLayout$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42b60000    # 91.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mHeadAnimLayout:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mHeadAnimLayout:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mTextSurroundBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addStaticCharacter(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private orderInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;)",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, LQQService/PrivilegeInfo;

    .line 29
    .line 30
    iget v6, v5, LQQService/PrivilegeInfo;->iIsBig:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v7, v3

    .line 37
    :goto_1
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->enableGravity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseJsonToViewBean()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getExtraDir()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "config.json"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    const-string/jumbo v3, "VasCustomBgLayout"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    :try_start_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToStringEx(Ljava/io/File;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/storage/util/GsonObjectCoder;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/storage/util/GsonObjectCoder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-class v4, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v4}, Lcom/tencent/qqlive/module/videoreport/storage/util/GsonObjectCoder;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "VasCustomBgLayout err , msg:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_PROFILE_CARD_CUSTOM_RETRY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 112
    .line 113
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 114
    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    cmp-long v0, v0, v4

    .line 118
    .line 119
    if-lez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "card."

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 149
    .line 150
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 151
    .line 152
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "VasCustomBgLayout parseJsonToViewBean download"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 176
    .line 177
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 178
    .line 179
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized playAnimation()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isAnimated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mHeadAnimLayout:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->createRoateAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/high16 v2, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->createRoateAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSmallIconAnimLayout:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/high16 v4, 0x42a00000    # 80.0f

    .line 27
    .line 28
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->createTranslationAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->createRoateAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mBigIconAnimLayout:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/high16 v5, 0x42480000    # 50.0f

    .line 41
    .line 42
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->createTranslationAnimatorSet(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x5dc

    .line 71
    .line 72
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$9;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$9;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isAnimated:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0

    .line 93
    throw v0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->enterPersonalityCardMall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getLabelInfos()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private reportIconClick(LQQService/PrivilegeInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v1, "mark_type"

    .line 20
    .line 21
    .line 22
    iget p1, p1, LQQService/PrivilegeInfo;->iType:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "mark_sticker"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "4"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "DressVip"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "user_data_card"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "display_area"

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x66

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual/range {v2 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " report exception "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "VasCustomBgLayout"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method private reportIconExpose(LQQService/PrivilegeInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v1, "mark_type"

    .line 20
    .line 21
    .line 22
    iget p1, p1, LQQService/PrivilegeInfo;->iType:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "mark_sticker"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "4"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "DressVip"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "user_data_card"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "display_area"

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x65

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual/range {v2 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " report exception "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "VasCustomBgLayout"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method private reportPageExpose()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string/jumbo v1, "item_id"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "item_type"

    .line 33
    .line 34
    .line 35
    const v2, 0x2dcab0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "set_status"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 47
    .line 48
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v1, 0x0

    .line 75
    :goto_0
    const-string/jumbo v2, "mark_num"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "novip"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 87
    .line 88
    iget-byte v3, v2, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    const-string/jumbo v1, "vip"

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-byte v2, v2, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 98
    .line 99
    if-ne v2, v4, :cond_3

    .line 100
    .line 101
    const-string/jumbo v1, "svip"

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    const-string/jumbo v2, "user_tag"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "vip_level"

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 116
    .line 117
    iget v2, v2, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "DressVip"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "user_data_card"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ""

    .line 139
    .line 140
    .line 141
    const/16 v9, 0x65

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual/range {v3 .. v13}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, " report exception "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "VasCustomBgLayout"

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_2
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;LQQService/PrivilegeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->goIconWebPage(LQQService/PrivilegeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private saveCardId2DB(JILjava/lang/String;IILjava/lang/String;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v3, p1, v3

    if-ltz v3, :cond_3

    .line 3
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    int-to-long p1, p3

    .line 4
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 5
    iput-object p4, v1, Lcom/tencent/mobileqq/data/Card;->strCurrentBgUrl:Ljava/lang/String;

    int-to-long p1, p5

    .line 6
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 7
    iput p6, v1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 8
    iput-wide p8, v1, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 9
    iget-object p1, v1, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iput-object p7, v1, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 11
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    const-string/jumbo p2, "save card in db failed "

    const-string/jumbo p3, "VasCustomBgLayout"

    .line 13
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method

.method private setStyleAndBg(JJJLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->dismissDialog()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->showProgressDialog()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v7, p5

    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mDismissRunnable:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v3, 0x7530

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private setupCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isCardInfoValid(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCurrentStyleId:J

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 12
    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCurrentBgId:J

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->destroyViews()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCurrentStyleId:J

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mCurrentBgId:J

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    const v1, 0x7f122708

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSettingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->handleDiyBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->jump2LabelGallery()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateNameLayout(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v2, "updateNameLayout name is empty:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "VasCustomBgLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 39
    .line 40
    const/high16 v2, 0x42a20000    # 81.0f

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {p1, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v3, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mName:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/view/vas/b;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private updateSurroundText(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mTextSurroundBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-wide/high16 v2, -0x3fd2000000000000L    # -15.0

    .line 4
    .line 5
    const-wide/high16 v4, -0x3fd2000000000000L    # -15.0

    .line 6
    .line 7
    const-wide/16 v6, 0x1b58

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getColor()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;->getTagBack()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    move-object v0, p1

    .line 24
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->setTexture(Landroid/graphics/Bitmap;DDJI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private declared-synchronized updateTextAround(Ljava/lang/Boolean;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundFrontAdded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundBackAdded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v2, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundFrontAdded:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-boolean v2, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isTextAroundBackAdded:Z

    .line 33
    .line 34
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundFrontView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSurroundBackView:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;

    .line 44
    .line 45
    :goto_1
    move-object v3, v0

    .line 46
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mTextSurroundBitmap:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getColor()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;->getTagFront()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v4, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getUserSlogan()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v5, "\u70b9\u51fb\u7f16\u8f91\u6211\u7684\u4e2a\u6027\u7b7e\u540d"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput-boolean v5, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isSloganEmpty:Z

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->setSloganText(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getUserLabel()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundContentView;->setTagText(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_3
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mTextSurroundBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_4
    const-string/jumbo v4, "VasCustomBgLayout"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "getDecorViewBitmap: "

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/multiaio/utils/a;->a()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "sign_status"

    .line 128
    .line 129
    .line 130
    iget-boolean v5, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->isSloganEmpty:Z

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    :cond_4
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string/jumbo v6, "sign"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "4"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "DressVip"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "user_data_card"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "display_area"

    .line 155
    .line 156
    .line 157
    const/16 v11, 0x65

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lorg/json/JSONObject;

    .line 172
    .line 173
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "label_num"

    .line 177
    .line 178
    .line 179
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getLabelInfos()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string/jumbo v6, "label"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "4"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v8, "DressVip"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v9, "user_data_card"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, "display_area"

    .line 207
    .line 208
    .line 209
    const/16 v11, 0x65

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    :try_start_6
    const-string/jumbo v2, "VasCustomBgLayout"

    .line 226
    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, " report exception "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v4, 0x2

    .line 247
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mTextSurroundBitmap:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->updateSurroundText(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 257
    .line 258
    .line 259
    monitor-exit p0

    .line 260
    return-void

    .line 261
    :cond_6
    :try_start_7
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addSurroundTextView(Ljava/lang/Boolean;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 262
    .line 263
    .line 264
    :cond_7
    monitor-exit p0

    .line 265
    return-void

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    monitor-exit p0

    .line 268
    throw v0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;LQQService/PrivilegeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->reportIconClick(LQQService/PrivilegeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;JILjava/lang/String;IILjava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->saveCardId2DB(JILjava/lang/String;IILjava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getAvatarView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getPendantView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mAvatarPendant:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->delegateTouch()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->setupCardInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->parseJsonToViewBean()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addViews()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSetCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSetCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mUICallback:Landroid/os/Handler$Callback;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mDismissRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSetCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->resume()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mSetCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_4

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->mClickMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    float-to-int v5, v5

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    float-to-int v6, v6

    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    move v4, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v2

    .line 83
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getGameplate()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/graphics/Rect;

    .line 98
    .line 99
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->vasCustomBgJson:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->getGameplate()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->getRectByPos(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;)Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    const-string/jumbo v3, "mark_type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string/jumbo v6, "mark_sticker"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "4"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "DressVip"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "user_data_card"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, "display_area"

    .line 143
    .line 144
    .line 145
    const/16 v11, 0x66

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception v0

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, " report exception "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v2, "VasCustomBgLayout"

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x2

    .line 183
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_1
    move v2, v4

    .line 187
    :cond_3
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->handleClick()V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-super/range {p0 .. p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    return v0
.end method

.method public updateData(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->init(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateGravityData([FZ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget p1, p1, p2

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->animateLayoutByGravity(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
