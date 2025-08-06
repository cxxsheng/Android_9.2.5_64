.class public Lcom/tencent/mobileqq/activity/LikeRankingListActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:I

.field B0:J

.field C0:I

.field D0:I

.field E0:Ljava/lang/String;

.field F0:I

.field G0:I

.field H0:Lcom/tencent/mobileqq/data/Card;

.field I0:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

.field J0:Landroid/view/animation/AlphaAnimation;

.field K0:Landroid/view/animation/AlphaAnimation;

.field L0:Lcom/tencent/mobileqq/app/CardObserver;

.field M0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field N0:Lcom/tencent/util/WeakReferenceHandler;

.field a0:Lcom/tencent/mobileqq/app/bk;

.field b0:Lcom/tencent/mobileqq/app/FriendsManager;

.field c0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field d0:Lcom/tencent/mobileqq/app/CardHandler;

.field e0:I

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/String;

.field h0:Lcom/tencent/mobileqq/data/LikeRankingInfo;

.field i0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

.field j0:Landroid/view/View;

.field k0:Landroid/widget/TextView;

.field l0:Landroid/widget/TextView;

.field m0:Lcom/tencent/widget/PullToZoomListView;

.field n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

.field o0:Landroid/view/View;

.field p0:Landroid/widget/ImageView;

.field q0:Landroid/widget/ImageView;

.field r0:Lcom/tencent/mobileqq/widget/CircleProgress;

.field s0:Landroid/widget/TextView;

.field t0:Landroid/view/View;

.field u0:Landroid/view/View;

.field v0:Landroid/view/View;

.field private w0:Landroid/view/View;

.field x0:Landroid/content/res/ColorStateList;

.field y0:Landroid/content/res/ColorStateList;

.field z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->e0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->z0:I

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->B0:J

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->G0:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$a;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->I0:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->L0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$3;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$3;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->M0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->W2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static V2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/ea;->x0(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-byte v3, v3

    .line 30
    move/from16 v17, v3

    .line 31
    .line 32
    const-wide/16 v13, 0x2021

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    const/16 v15, 0xbce

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v17}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private W2(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->i0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->k0:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, 0x7f084f5f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->k0:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->y0:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->l0:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->y0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->i0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->k0:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0805cd

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->k0:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->x0:Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->l0:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->x0:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method


# virtual methods
.method public U2(Lcom/tencent/mobileqq/data/Card;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 37
    .line 38
    const-wide/16 v3, 0xa0

    .line 39
    .line 40
    cmp-long v3, v1, v3

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const-wide/16 v3, 0x640

    .line 45
    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 58
    .line 59
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->r(Landroid/content/Context;JJ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strDrawerCardUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string/jumbo v2, "LikeRankingListActivity"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "updateCoverCard type personal card, path"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "#rank"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v4}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    :try_start_0
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 150
    .line 151
    invoke-virtual {v1, v5, v4, v6}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v1

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    const-string/jumbo v5, "Q.profilecard."

    .line 163
    .line 164
    .line 165
    new-array v0, v0, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v5, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;

    .line 175
    .line 176
    invoke-direct {v0, p0, v4}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v1, 0x64

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "updateCoverCard type personal card bitmap = null, path"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_3
    return-void
.end method

.method X2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->g0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->g0:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/widget/PullToZoomListView;->c0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->q0:Landroid/widget/ImageView;

    .line 29
    .line 30
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->p0:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->s0:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->t0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->r0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->u0:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->W2(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/widget/PullToZoomListView;->c0(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->c0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 75
    .line 76
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->c0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->c0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 91
    .line 92
    invoke-interface {v1, p1, v2, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->p0:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->p0:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->G0:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;

    .line 114
    .line 115
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method Y2(Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Lcom/tencent/mobileqq/data/Card;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/util/e;->h(Lcom/tencent/mobileqq/data/Card;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/util/e;->f(Lcom/tencent/mobileqq/data/Card;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 24
    .line 25
    const-wide/16 v2, 0x640

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0xa0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->H0:Lcom/tencent/mobileqq/data/Card;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "card."

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/util/e;->k(Lcom/tencent/mobileqq/data/Card;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->U2(Lcom/tencent/mobileqq/data/Card;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->U2(Lcom/tencent/mobileqq/data/Card;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x0

    .line 107
    aget-object v0, p1, v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aget-object p1, p1, v1

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x2

    .line 121
    const-string/jumbo v3, "LikeRankingListActivity"

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    const-string/jumbo v1, "[updateCover] url is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$7;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$7;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    const-string/jumbo v1, "[updateCover] default"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->E0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->F0:I

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 213
    .line 214
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$8;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$8;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :goto_1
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

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0d1607

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "param_from"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    const-string/jumbo v3, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "0X8007619"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "0X8007619"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->LIKE_RANKING_LIST_MANAGER:I

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/app/bk;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/bk;->a()Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->h0:Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->b0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->c0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 133
    .line 134
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->d0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->L0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->M0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->f0:Ljava/lang/String;

    .line 166
    .line 167
    const p1, 0x7f0a6c39

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->i0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    const p1, 0x7f0a6bce

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 190
    .line 191
    const p1, 0x7f0a2eda

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->k0:Landroid/widget/TextView;

    .line 201
    .line 202
    const v2, 0x7f0a2f11

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Landroid/widget/TextView;

    .line 210
    .line 211
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->l0:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v4, 0x7f060390

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->x0:Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    const v4, 0x7f061539

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->y0:Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->C0:I

    .line 247
    .line 248
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->q(Landroid/app/Activity;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->D0:I

    .line 253
    .line 254
    const p1, 0x7f0a3633

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/tencent/widget/PullToZoomListView;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/tencent/widget/XListView;->setOverScrollDistance(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const v4, 0x7f0d1608

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {p1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 286
    .line 287
    const v4, 0x7f0a2f90

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Landroid/widget/ImageView;

    .line 295
    .line 296
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->p0:Landroid/widget/ImageView;

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 299
    .line 300
    const v4, 0x7f0a2f91

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 308
    .line 309
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->r0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 310
    .line 311
    const/high16 v4, 0x40000000    # 2.0f

    .line 312
    .line 313
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/CircleProgress;->setStrokeWidth(F)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->r0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 317
    .line 318
    const/16 v4, 0x64

    .line 319
    .line 320
    const v6, 0xffcb42

    .line 321
    .line 322
    .line 323
    const v7, 0x7f061733

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0, v7, v4, v6}, Lcom/tencent/mobileqq/widget/CircleProgress;->setBgAndProgressColor(IIII)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->r0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 330
    .line 331
    const/high16 v4, 0x42c80000    # 100.0f

    .line 332
    .line 333
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->p0:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 342
    .line 343
    const v4, 0x7f0a1261

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->w0:Landroid/view/View;

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 353
    .line 354
    const v4, 0x7f0a2f8f

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroid/widget/ImageView;

    .line 362
    .line 363
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->q0:Landroid/widget/ImageView;

    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 366
    .line 367
    const v4, 0x7f0a70c4

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Landroid/widget/TextView;

    .line 375
    .line 376
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->s0:Landroid/widget/TextView;

    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 379
    .line 380
    const v4, 0x7f0a2f6c

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->t0:Landroid/view/View;

    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 390
    .line 391
    const v4, 0x7f0a707c

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->u0:Landroid/view/View;

    .line 399
    .line 400
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 401
    .line 402
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->o0:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {p1, v4}, Lcom/tencent/widget/PullToZoomListView;->addHeaderView(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 408
    .line 409
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->w0:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {p1, v4}, Lcom/tencent/widget/PullToZoomListView;->setHeaderImage(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    new-instance p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 415
    .line 416
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 417
    .line 418
    .line 419
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 420
    .line 421
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 422
    .line 423
    invoke-virtual {v4, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 427
    .line 428
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 434
    .line 435
    .line 436
    const p1, 0x7f0a17a6

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->v0:Landroid/view/View;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    const v4, 0x7f071510

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    const v6, 0x7f070cd6

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    sub-int/2addr v2, v4

    .line 464
    const/high16 v4, 0x42840000    # 66.0f

    .line 465
    .line 466
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 467
    .line 468
    mul-float/2addr p1, v4

    .line 469
    float-to-int p1, p1

    .line 470
    sub-int/2addr v2, p1

    .line 471
    iput v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->A0:I

    .line 472
    .line 473
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    const/high16 v4, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-direct {p1, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 479
    .line 480
    .line 481
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->J0:Landroid/view/animation/AlphaAnimation;

    .line 482
    .line 483
    const-wide/16 v6, 0x12c

    .line 484
    .line 485
    invoke-virtual {p1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->J0:Landroid/view/animation/AlphaAnimation;

    .line 489
    .line 490
    const v8, 0x10a0005

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, p0, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->J0:Landroid/view/animation/AlphaAnimation;

    .line 497
    .line 498
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 499
    .line 500
    .line 501
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 502
    .line 503
    invoke-direct {p1, v4, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 504
    .line 505
    .line 506
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->K0:Landroid/view/animation/AlphaAnimation;

    .line 507
    .line 508
    invoke-virtual {p1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->K0:Landroid/view/animation/AlphaAnimation;

    .line 512
    .line 513
    invoke-virtual {p1, p0, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->K0:Landroid/view/animation/AlphaAnimation;

    .line 517
    .line 518
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->h0:Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 522
    .line 523
    iget v2, p1, Lcom/tencent/mobileqq/data/LikeRankingInfo;->rankingNum:I

    .line 524
    .line 525
    if-ne v2, v1, :cond_2

    .line 526
    .line 527
    iget p1, p1, Lcom/tencent/mobileqq/data/LikeRankingInfo;->likeCountOfToday:I

    .line 528
    .line 529
    if-lez p1, :cond_2

    .line 530
    .line 531
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->f0:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/bk;->d()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-eqz p1, :cond_3

    .line 543
    .line 544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-lez v2, :cond_3

    .line 549
    .line 550
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 555
    .line 556
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/LikeRankingInfo;->uin:J

    .line 557
    .line 558
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 566
    .line 567
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->b(Ljava/util/List;Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_0

    .line 571
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 575
    .line 576
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->e:Z

    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->d0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 582
    .line 583
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->f0:Ljava/lang/String;

    .line 584
    .line 585
    iget v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->e0:I

    .line 586
    .line 587
    const/16 v6, 0x1f4

    .line 588
    .line 589
    invoke-virtual {p1, v2, v4, v6}, Lcom/tencent/mobileqq/app/CardHandler;->R4(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    new-instance p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;

    .line 593
    .line 594
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;-><init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V

    .line 595
    .line 596
    .line 597
    const/4 v2, 0x5

    .line 598
    invoke-static {p1, v2, v5, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 602
    .line 603
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 604
    .line 605
    invoke-virtual {p1, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 610
    .line 611
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->I0:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 612
    .line 613
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 614
    .line 615
    .line 616
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->L0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->M0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->c0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->I0:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcooperation/qzone/LeakUtil;->removeLeakOn_SpenGestureManager(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->B0:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->K0:Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->W2(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->i0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->J0:Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->W2(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2eda

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const v1, 0x7f0a2f90

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->h0:Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->f0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->g0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "1"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v0, "2"

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v9, v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-string/jumbo v2, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "0X8007615"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "0X8007615"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->g0:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onDecodeTaskCompleted, remainingTasks= "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " ,type= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, ", uin= "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, ", avatar= "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "LikeRankingListActivity"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->g0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->p0:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    if-nez p4, :cond_3

    .line 114
    .line 115
    if-lez p1, :cond_3

    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    iget-wide p3, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->B0:J

    .line 123
    .line 124
    sub-long/2addr p1, p3

    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 126
    .line 127
    invoke-virtual {p3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 128
    .line 129
    .line 130
    const-wide/16 p3, 0x320

    .line 131
    .line 132
    cmp-long v0, p1, p3

    .line 133
    .line 134
    if-ltz v0, :cond_4

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->B0:J

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->N0:Lcom/tencent/util/WeakReferenceHandler;

    .line 149
    .line 150
    sub-long/2addr p3, p1

    .line 151
    invoke-virtual {v0, v2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v2

    .line 40
    .line 41
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-nez p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v1, -0x1

    .line 49
    add-int/lit8 v3, p3, -0x1

    .line 50
    .line 51
    iget v4, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->e0:I

    .line 52
    .line 53
    if-eq v4, v1, :cond_2

    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v4, v2

    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-ne v3, v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->g0:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->a(I)Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/LikeRankingInfo;->uin:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->h0:Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->f0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    const-string/jumbo v3, "1"

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string/jumbo v3, "2"

    .line 111
    .line 112
    .line 113
    :goto_1
    move-object v12, v3

    .line 114
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    const-string/jumbo v5, "dc00898"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "0X8007616"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "0X8007616"

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const-string/jumbo v13, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 146
    .line 147
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->z0:I

    .line 66
    .line 67
    if-le p1, p2, :cond_1

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->A0:I

    .line 70
    .line 71
    if-lt p1, p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/16 p3, 0x8

    .line 80
    .line 81
    if-ne p2, p3, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->J0:Landroid/view/animation/AlphaAnimation;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->z0:I

    .line 87
    .line 88
    if-ge p1, p2, :cond_2

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->A0:I

    .line 91
    .line 92
    if-gt p1, p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->K0:Landroid/view/animation/AlphaAnimation;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 p2, 0x0

    .line 106
    :goto_0
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eq p2, p3, :cond_3

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/animation/Animation;->reset()V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->j0:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->i0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 125
    .line 126
    invoke-virtual {p3, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->z0:I

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
