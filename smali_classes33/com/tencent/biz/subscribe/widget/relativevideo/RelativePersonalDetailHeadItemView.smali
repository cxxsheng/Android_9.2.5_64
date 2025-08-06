.class public Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;
.super Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedBaseHeaderView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$c;,
        Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$b;
    }
.end annotation


# instance fields
.field private E:Z

.field private F:Landroid/content/Context;

.field private G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

.field private H:Landroid/support/v7/widget/RecyclerView;

.field private I:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$b;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private Q:Landroid/widget/Button;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private a0:Landroid/view/View;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/LinearLayout;

.field private d0:Landroid/widget/FrameLayout;

.field private e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

.field private f0:Landroid/widget/ImageView;

.field private g0:Landroid/widget/ImageView;

.field private h0:Landroid/widget/LinearLayout;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/TextView;

.field private k0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

.field private m0:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedBaseHeaderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 17
    .line 18
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 19
    .line 20
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->iconInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;

    .line 21
    .line 22
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 35
    .line 36
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 37
    .line 38
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->iconInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;

    .line 39
    .line 40
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 51
    .line 52
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 53
    .line 54
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "seqNum"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "delete_ability"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "IS_EDIT"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "is_use_path"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "is_show_action"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "is_not_show_index"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 124
    .line 125
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 126
    .line 127
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo v5, "auth_person"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "clk_head"

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    new-array v9, v3, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    return-void
.end method

.method private C(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;)Landroid/view/View;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/high16 v1, 0x41d80000    # 27.0f

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setRoundRect(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    move-object v0, v6

    .line 67
    move-object v1, p1

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->t(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6
.end method

.method private E(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v2, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v2, v1

    .line 37
    sub-int/2addr v2, p1

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 p1, 0x30

    .line 44
    .line 45
    :goto_0
    const/16 v0, 0x31

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    return v1
.end method

.method private G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a34fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->a0:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 19
    .line 20
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 29
    .line 30
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 31
    .line 32
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;

    .line 40
    .line 41
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 52
    .line 53
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 54
    .line 55
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->c0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const v2, 0x7f0a3490

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->c0:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->b0:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const v2, 0x7f0a7171

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->b0:Landroid/widget/TextView;

    .line 92
    .line 93
    :cond_3
    const v2, 0x7f0a72f3

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 103
    .line 104
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 105
    .line 106
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/SubscribeUtils;->o(J)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const v3, 0x7f125e9b

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 127
    .line 128
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 129
    .line 130
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->c0:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->a0:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->b0:Landroid/widget/TextView;

    .line 150
    .line 151
    const v3, 0x7f1273b1

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v4, 0x1

    .line 159
    new-array v4, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v5, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->goodNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    aput-object v5, v4, v1

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v3, 0x4

    .line 187
    if-le v2, v3, :cond_5

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    :goto_1
    if-ge v1, v3, :cond_6

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->c0:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    iget-object v4, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;

    .line 207
    .line 208
    invoke-direct {p0, v4}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->C(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->a0:Landroid/view/View;

    .line 219
    .line 220
    new-instance v2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$a;

    .line 221
    .line 222
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->a0:Landroid/view/View;

    .line 230
    .line 231
    const/16 v1, 0x8

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->Q:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->T:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->U:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->S:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->P:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->d0:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private I()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private J()Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->E(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private K(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "location"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-string/jumbo v1, "country"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "province"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "area"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-string/jumbo v3, "\u00b7"

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-object v0
.end method

.method private L()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/certified_account_personal_head_bg.png"

    .line 14
    .line 15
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
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->W:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    int-to-double v2, v2

    .line 47
    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v2, v4

    .line 53
    double-to-int v2, v2

    .line 54
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->W:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->W:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f08449f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f0844a0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private O(Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->I()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "enableFlingRight->enable:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "RelativePersonalDetailH"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected F()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->k0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->k0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->k0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 54
    .line 55
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setUserData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setNoneReportType(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 33
    .line 34
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->vecGroup:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 43
    .line 44
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->vecGroup:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->R:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$b;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 64
    .line 65
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->vecGroup:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->I:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$b;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->H:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 82
    .line 83
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->E:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "auth_fan"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "card_expo"

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    new-array v7, v1, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->E:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->R:Landroid/widget/TextView;

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 121
    .line 122
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 133
    .line 134
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->setPostUserData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->L:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 142
    .line 143
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->b(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->M:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 159
    .line 160
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->b(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->N:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 176
    .line 177
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->b(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    const v0, 0x7f0d024d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/QzoneIPCModule;->getInstance()Lcooperation/qzone/QzoneIPCModule;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/QzoneIPCModule;->getCertifiedAccountTaskList()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    const v1, 0x7f0a0ab2

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 18
    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->jumpURLs:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;

    .line 22
    .line 23
    if-eqz v0, :cond_c

    .line 24
    .line 25
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;->editPageURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_c

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 38
    .line 39
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->jumpURLs:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;

    .line 40
    .line 41
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;->editPageURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    const v1, 0x7f0a3140

    .line 53
    .line 54
    .line 55
    if-eq v0, v1, :cond_9

    .line 56
    .line 57
    const v1, 0x7f0a74ee

    .line 58
    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const v1, 0x7f0a3056

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eq v0, v1, :cond_8

    .line 69
    .line 70
    const v1, 0x7f0a3057

    .line 71
    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    const v1, 0x7f0a3486

    .line 78
    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 83
    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_c

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 95
    .line 96
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 97
    .line 98
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_c

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->I()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    const-string/jumbo v0, "https://h5.qzone.qq.com/subscription/followlist?_proxy=1_wv=3"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_3
    const v1, 0x7f0a3011

    .line 125
    .line 126
    .line 127
    if-ne v0, v1, :cond_4

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->B()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    const v1, 0x7f0a3481

    .line 135
    .line 136
    .line 137
    if-ne v0, v1, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 152
    .line 153
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 154
    .line 155
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_c

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->I()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 174
    .line 175
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 176
    .line 177
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "https://h5.qzone.qq.com/subscription/fanslist/{uin}?_proxy=1&_wv=3"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "{uin}"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 197
    .line 198
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 199
    .line 200
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string/jumbo v4, "auth_person"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "clk_fans"

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    new-array v8, v2, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_5
    const v1, 0x7f0a1b4c

    .line 222
    .line 223
    .line 224
    if-ne v0, v1, :cond_c

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->f()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->g0:Landroid/widget/ImageView;

    .line 246
    .line 247
    const v1, 0x7f08069e

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 254
    .line 255
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 256
    .line 257
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const-string/jumbo v4, "auth_person"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, "show_reco"

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    new-array v8, v2, [Ljava/lang/String;

    .line 272
    .line 273
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 281
    .line 282
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 283
    .line 284
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->g0:Landroid/widget/ImageView;

    .line 294
    .line 295
    const v1, 0x7f08069f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 302
    .line 303
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 304
    .line 305
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string/jumbo v4, "auth_person"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, "fold_reco"

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    new-array v8, v2, [Ljava/lang/String;

    .line 320
    .line 321
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 327
    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;->jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_c

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 347
    .line 348
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 349
    .line 350
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;->jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 360
    .line 361
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 362
    .line 363
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string/jumbo v4, "auth_person"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v5, "msg_clk"

    .line 373
    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    new-array v8, v2, [Ljava/lang/String;

    .line 378
    .line 379
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 384
    .line 385
    if-nez v0, :cond_a

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 389
    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 393
    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    new-instance v0, Landroid/content/Intent;

    .line 397
    .line 398
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "key_type_queue"

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x2

    .line 405
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 421
    .line 422
    if-eqz v3, :cond_b

    .line 423
    .line 424
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iput-object v3, v1, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 437
    .line 438
    :cond_b
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 439
    .line 440
    check-cast v2, Landroid/app/Activity;

    .line 441
    .line 442
    const/4 v3, -0x1

    .line 443
    invoke-static {v2, v1, v0, v3}, Lcooperation/qzone/QZoneHelper;->forwardToPublishQueue(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V

    .line 444
    .line 445
    .line 446
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->m0:Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 31
    .line 32
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 44
    .line 45
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 46
    .line 47
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->g0:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v2, 0x7f08069f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget v0, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 86
    .line 87
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 88
    .line 89
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v2, :cond_2

    .line 96
    .line 97
    if-lez p1, :cond_2

    .line 98
    .line 99
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 102
    .line 103
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 109
    .line 110
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 111
    .line 112
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    iget v2, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$2;

    .line 124
    .line 125
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$2;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "onReceiveEvent  id:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " , status:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v0, v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, " "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v0, "RelativePersonalDetailH"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->O(Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    return-void
.end method

.method public q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0a5f64

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->H:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->F:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, v0, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->H:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0a7214

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->J:Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f0a70dd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->K:Landroid/widget/TextView;

    .line 50
    .line 51
    const p1, 0x7f0a7148

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 61
    .line 62
    const p1, 0x7f0a7132

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->L:Landroid/widget/TextView;

    .line 72
    .line 73
    const p1, 0x7f0a7129

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->M:Landroid/widget/TextView;

    .line 83
    .line 84
    const p1, 0x7f0a714a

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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->N:Landroid/widget/TextView;

    .line 94
    .line 95
    const p1, 0x7f0a3011

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->P:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 105
    .line 106
    const p1, 0x7f0a0ab2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/Button;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->Q:Landroid/widget/Button;

    .line 116
    .line 117
    const p1, 0x7f0a7128

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->R:Landroid/widget/TextView;

    .line 127
    .line 128
    const p1, 0x7f0a3057

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/ImageView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->S:Landroid/widget/ImageView;

    .line 138
    .line 139
    const p1, 0x7f0a74ee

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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->T:Landroid/widget/TextView;

    .line 149
    .line 150
    const p1, 0x7f0a3056

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->U:Landroid/widget/ImageView;

    .line 160
    .line 161
    const p1, 0x7f0a3140

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/ImageView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 171
    .line 172
    const p1, 0x7f0a307b

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/widget/ImageView;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->W:Landroid/widget/ImageView;

    .line 182
    .line 183
    const p1, 0x7f0a1b4c

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/FrameLayout;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->d0:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    const p1, 0x7f0a30bc

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/widget/ImageView;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->g0:Landroid/widget/ImageView;

    .line 204
    .line 205
    const p1, 0x7f0a30f6

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/ImageView;

    .line 213
    .line 214
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->f0:Landroid/widget/ImageView;

    .line 215
    .line 216
    const p1, 0x7f0a5ada

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->l0:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 226
    .line 227
    const p1, 0x7f0a34ae

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Landroid/widget/LinearLayout;

    .line 235
    .line 236
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->h0:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    const p1, 0x7f0a71db

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->i0:Landroid/widget/TextView;

    .line 248
    .line 249
    const p1, 0x7f0a71dc

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->j0:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->L()V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->H()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->D(Z)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public setCardReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPostUserData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->J:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->K:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->P:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v1, 0x42b80000    # 92.0f

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->P:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->P:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->A()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->Q:Landroid/widget/Button;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->Q:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->J()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->U:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->G:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;->readStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v3, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->S:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->S:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->U:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->S:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->I()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->d0:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->Q:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v3, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->d0:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->e0:Lcom/tencent/biz/subscribe/widget/textview/NewStyleFollowTextView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->d0:Landroid/widget/FrameLayout;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->V:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->T:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->personInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;

    .line 205
    .line 206
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v3, :cond_6

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->f0:Landroid/widget/ImageView;

    .line 215
    .line 216
    const v3, 0x7f0806a3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->personInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;

    .line 224
    .line 225
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/4 v3, 0x2

    .line 232
    if-ne v0, v3, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->f0:Landroid/widget/ImageView;

    .line 235
    .line 236
    const v3, 0x7f0806a4

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_4
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->personInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;

    .line 243
    .line 244
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->personInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;

    .line 257
    .line 258
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->h0:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->h0:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->i0:Landroid/widget/TextView;

    .line 282
    .line 283
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->personInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;

    .line 284
    .line 285
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {p0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->j0:Landroid/widget/TextView;

    .line 299
    .line 300
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->personInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;

    .line 301
    .line 302
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPersonInfo;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_5
    return-void
.end method
