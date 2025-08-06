.class public abstract Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;
.super Lr70/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/CommentPresenter$g;
.implements Lcom/tencent/biz/subscribe/comment/n;


# static fields
.field protected static final c0:Ljava/lang/String; = "DetailBaseBlock"

.field private static d0:J


# instance fields
.field protected L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

.field private M:Lcom/tencent/biz/subscribe/widget/StatusView;

.field protected N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field protected P:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field private Q:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

.field private R:Ljava/lang/String;

.field private S:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

.field protected T:Lcom/tencent/biz/subscribe/utils/c;

.field protected U:Landroid/widget/PopupWindow;

.field private V:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private W:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Landroid/view/View;

.field private b0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr70/a;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->X:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Y:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic A0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic B0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic C0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic D0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic E0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic F0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic G0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic H0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic I0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private O0(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 4
    .line 5
    const/16 v0, 0x1b58

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1b5a

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "certified_account_personal_preload_loading"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const-string/jumbo p1, "certified_account_preload_video"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    :goto_0
    const-string/jumbo p1, "certified_account_preload_pic"

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private T0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/high16 v1, 0x42480000    # 50.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x50

    .line 29
    .line 30
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Y0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$a;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->setShareClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Landroid/view/ViewStub;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v0, v4}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    neg-int v2, v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v4, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q1(Landroid/view/ViewStub;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->J0(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->J0(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private U0(JLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    if-eqz p3, :cond_3

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->r(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    iget-object p1, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 31
    .line 32
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->o(J)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/2addr p1, p2

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    return p2
.end method

.method static bridge synthetic h0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static isFastClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->d0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xc8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gtz v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string/jumbo v4, "click too fast"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sput-wide v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->d0:J

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    sput-wide v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->d0:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->S:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;JLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U0(JLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic t0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic u0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic v0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic w0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic x0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic y0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic z0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected J0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "is not own startCount"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->o(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "subscribe_freshman_interaction_guide"

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x1388

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->g(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$6;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$6;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "subscribe_freshman_share_guide"

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x2710

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->g(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method protected L0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public M0()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public N0()Lcom/tencent/biz/subscribe/utils/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->T:Lcom/tencent/biz/subscribe/utils/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0(I)Lq70/b;
    .locals 2

    .line 1
    new-instance v0, Lq70/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq70/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 7
    .line 8
    iput-object v1, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->R:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lq70/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->S:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 15
    .line 16
    iput-object v1, v0, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iput-boolean v1, v0, Lq70/b;->f:Z

    .line 24
    .line 25
    iput p1, v0, Lq70/b;->a:I

    .line 26
    .line 27
    return-object v0
.end method

.method protected Q0()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected R0(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected S0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/StatusView;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected V0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/StatusView;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v3, 0x3

    .line 55
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    move p1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->W()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method protected W0(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Q0()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-static {p3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 p3, 0x0

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/tencent/biz/subscribe/widget/StatusView;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public X0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->P:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->m(Landroid/app/Activity;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->r1(Lcom/tencent/biz/subscribe/comment/CommentPresenter$g;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->o1(Lcom/tencent/biz/subscribe/comment/n;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "bundle_key_subscribe_feed_bytes_array"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    const-string/jumbo v0, "bundle_key_feed_extra_type_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->P:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "share_key_subscribe_feeds_update"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->X:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h()Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->O0(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ".png"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/StatusView;->C(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    const-string/jumbo v1, "showLoadingView!"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->T0()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/tencent/biz/subscribe/utils/c;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/utils/c;-><init>(Landroid/app/Activity;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->T:Lcom/tencent/biz/subscribe/utils/c;

    .line 133
    .line 134
    return-void
.end method

.method public Z0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->a0:Landroid/view/View;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->b0:Z

    .line 4
    .line 5
    return-void
.end method

.method public a1(Lcom/tencent/widget/immersive/SystemBarCompact;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->V:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    return-void
.end method

.method public b1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->f()Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/biz/subscribe/b;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v2, "follow_guide_pics"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0xfa0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->d(Ljava/lang/String;ILcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->b1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public c1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->f()Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/biz/subscribe/b;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v2, "praise_guide_pics"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0xfa0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->d(Ljava/lang/String;ILcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->setCurrentFeed(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "share_key_subscribe_feeds_update"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->T:Lcom/tencent/biz/subscribe/utils/c;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/utils/c;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public e(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->b1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
