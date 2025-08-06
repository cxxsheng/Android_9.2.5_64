.class public Lcom/tenpay/sdk/activity/HbDetailActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/detail/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;
    }
.end annotation


# static fields
.field public static final ID_HB_DETAIL:I = 0x15

.field public static final ID_HB_DETAIL_NextPage:I = 0x1f

.field private static final TAG:Ljava/lang/String; = "HbDetailActivity"


# instance fields
.field private appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private authKey:Ljava/lang/String;

.field private backArrow:Landroid/widget/TextView;

.field private collapseCoverView:Landroid/widget/TextView;

.field private detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

.field private groupID:Ljava/lang/String;

.field private groupType:I

.field private hbReceiverRvAdapter:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

.field private hbRecord:Landroid/widget/TextView;

.field isFromOut:Z

.field private final isRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private jumpToPopAdView:Landroid/widget/TextView;

.field private knowSkinText:Landroid/widget/TextView;

.field private knowSkinVC:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

.field private mBusiType:I

.field private mEnterPageTime:J

.field private mGrapHbState:I

.field private mGuildId:Ljava/lang/String;

.field private mHBBgJumpUrl:Ljava/lang/String;

.field private mSkinId:I

.field private mSkinTips:Ljava/lang/String;

.field private mSubGuildId:Ljava/lang/String;

.field private mTinyId:Ljava/lang/String;

.field private receiverView:Landroidx/recyclerview/widget/RecyclerView;

.field private redEnvelopeListID:Ljava/lang/String;

.field private requestCode:I

.field private requestId:I

.field private toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field private toolbarTitle:Landroid/widget/TextView;

.field private userInfoReceiver:Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGrapHbState:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->isRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->collapseCoverView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbReceiverRvAdapter:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->jumpToPopAdView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tencent/mobileqq/qwallet/hb/detail/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->knowSkinVC:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/HbDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mHBBgJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mHBBgJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSkinTips:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/HbDetailActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->changeToolBarStyle(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->initTopCover(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->sendAvatarsToViewModel(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->sendNamesToViewModel(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeToolBarStyle(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/high16 v0, -0x1000000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, -0x1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbRecord:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->backArrow:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->backArrow:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    :goto_1
    if-ge v1, v3, :cond_3

    .line 33
    .line 34
    aget-object v4, v2, v1

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-virtual {v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private getDataParams()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "listid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->redEnvelopeListID:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "groupid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "grouptype"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v3, v1, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v3, v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string/jumbo v1, "\u4f5c\u4e3a\u53c2\u6570grouptype\u4f20\u5165\u51fa\u9519\uff01"

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput v4, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 75
    .line 76
    :goto_0
    const-string/jumbo v1, "authkey"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->authKey:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iput-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->authKey:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    const-string/jumbo v1, "tinyId"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mTinyId:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v1, "guildId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v1, "subGuildId"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSubGuildId:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v1, Lcom/tenpay/sdk/Cgi;->GrabHB_StateKey:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGrapHbState:I

    .line 123
    .line 124
    const-string/jumbo v1, "from_out"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->isFromOut:Z

    .line 133
    .line 134
    const-string/jumbo v1, "skin_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSkinId:I

    .line 142
    .line 143
    :try_start_0
    const-string/jumbo v1, "channel"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v1

    .line 155
    const/4 v2, 0x1

    .line 156
    const-string/jumbo v3, "fail to get channel"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "HbDetailActivity"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->isValidRedPocketSkin()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSkinId:I

    .line 172
    .line 173
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->loadHBSkinTask(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "come_from"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private getQQAvatar(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.qqhead.getheadreq"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "faceType"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "uinList"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getQQName(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/sdk/activity/HbDetailActivity$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$12;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private getRequestParams([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->redEnvelopeListID:Ljava/lang/String;

    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getRequestParams([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public static getRequestParams([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "listid"

    .line 3
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "uin"

    .line 4
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    .line 5
    :goto_0
    array-length p3, p0

    if-ge p2, p3, :cond_1

    .line 6
    aget-object p3, p0, p2

    aget-object v2, p1, p2

    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    const-string/jumbo p1, "HbDetailActivity"

    const-string/jumbo p2, ""

    const/4 p3, 0x1

    .line 7
    invoke-static {p1, p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private handleData(ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->initHbDetail(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateReceivers(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbReceiverRvAdapter:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;->updateFooter(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private handleRequestResult(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo p1, "retcode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->requestId:I

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->handleData(ILorg/json/JSONObject;)V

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
    const-string/jumbo v0, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const/4 p2, 0x1

    .line 45
    const-string/jumbo v0, "error when handleRequestResult"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "HbDetailActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->isRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private initReceiverRecyclerView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a2816

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOutlineAmbientShadowColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOutlineSpotShadowColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/g;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbReceiverRvAdapter:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->receiverView:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    new-instance v1, Lcom/tenpay/sdk/activity/HbDetailActivity$6;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$6;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initToolBar(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2839

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "toolbar layout params, "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "HbDetailActivity"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v2, v3

    .line 64
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a2803

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarTitle:Landroid/widget/TextView;

    .line 82
    .line 83
    const v0, 0x7f0a0636

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->backArrow:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v1, Lcom/tenpay/sdk/activity/HbDetailActivity$1;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$1;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a2819

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbRecord:Landroid/widget/TextView;

    .line 112
    .line 113
    new-instance v1, Lcom/tenpay/sdk/activity/HbDetailActivity$2;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$2;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v2, Lcom/tenpay/sdk/Cgi;->HBList_IsFromKey:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->isInGuildAIO()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_0

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v2, "hide_record"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbRecord:Landroid/widget/TextView;

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_1
    const v0, 0x7f0a27f3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 179
    .line 180
    .line 181
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v2, 0x1c

    .line 184
    .line 185
    if-lt v0, v2, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOutlineAmbientShadowColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOutlineSpotShadowColor(I)V

    .line 195
    .line 196
    .line 197
    :cond_2
    const v0, 0x7f0a27f5

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 207
    .line 208
    return-void
.end method

.method private initTopCover(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tenpay/sdk/activity/HbDetailActivity$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$3;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 29
    .line 30
    const v1, 0x7f0a27f6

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->toolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 40
    .line 41
    const v2, 0x7f0a27fc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/ViewStub;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0a27fb

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-static {p1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const p1, 0x7f0a3198

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->jumpToPopAdView:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mHBBgJumpUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->jumpToPopAdView:Landroid/widget/TextView;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSkinTips:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->jumpToPopAdView:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSkinTips:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->jumpToPopAdView:Landroid/widget/TextView;

    .line 118
    .line 119
    new-instance v0, Lcom/tenpay/sdk/activity/HbDetailActivity$4;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$4;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    const p1, 0x7f0a283f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->collapseCoverView:Landroid/widget/TextView;

    .line 137
    .line 138
    new-instance v0, Lcom/tenpay/sdk/activity/HbDetailActivity$5;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$5;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->initToolBar(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->initReceiverRecyclerView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a31cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->knowSkinText:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->knowSkinText:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->isValidRedPocketSkin()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/v;-><init>(Landroid/widget/TextView;Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->knowSkinVC:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 30
    .line 31
    return-void
.end method

.method private initViewModel()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getBusiType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mBusiType:I

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSenderAndSelfChanged()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tenpay/sdk/activity/HbDetailActivity$7;

    .line 46
    .line 47
    invoke-direct {v3, p0, v0}, Lcom/tenpay/sdk/activity/HbDetailActivity$7;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getReceivers()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/tenpay/sdk/activity/HbDetailActivity$8;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$8;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getNewUserIds()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lcom/tenpay/sdk/activity/HbDetailActivity$9;

    .line 78
    .line 79
    invoke-direct {v3, p0, v0}, Lcom/tenpay/sdk/activity/HbDetailActivity$9;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getHbOperationBubble()Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tenpay/sdk/activity/HbDetailActivity$10;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$10;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private isValidRedPocketSkin()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSkinId:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->isValidRedPocketSkin(ILjava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private loadData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "hb_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->initHbDetail(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->loadDataFromServer()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private loadDataFromServer()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u6570\u636e"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->sendRequest(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private loadHBSkinTask(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tenpay/sdk/activity/HbDetailActivity$11;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/tenpay/sdk/activity/HbDetailActivity$11;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v1, v2, v0}, Lcom/tenpay/proxy/SkinProxy;->getSkinPopResUrlAsync(ILjava/lang/String;ILandroid/os/ResultReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private registerReceiver()V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u6ce8\u518c\u5e7f\u64ad\u63a5\u6536"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->userInfoReceiver:Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;

    .line 13
    .line 14
    new-instance v0, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.qqhead.getheadresp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.guild.nicknames"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.guild.avatarurl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->userInfoReceiver:Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;

    .line 42
    .line 43
    const-string/jumbo v3, "com.tencent.qqhead.permission.getheadresp"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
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
    const/4 v1, 0x1

    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "HbDetailActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private sendAvatarsToViewModel(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateAvatars(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private sendHBStateBroadcast()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "isFromHBList"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v2, "troop_hblist_broadcast_action"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "grap_hb_state"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "listid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "result_code"

    .line 41
    .line 42
    .line 43
    const v2, -0x133ed63

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private sendNamesToViewModel(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateNames(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private sendRequest(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->isRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->requestId:I

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getOffset()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->hbReceiverRvAdapter:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;->updateFooter(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v2

    .line 31
    :goto_0
    const-string/jumbo v3, "offset"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "authkey"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "grouptype"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "groupid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "tinyid"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "guild_id"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "sub_guild_id"

    .line 50
    .line 51
    .line 52
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x7

    .line 57
    new-array v3, v3, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v3, v2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->authKey:Ljava/lang/String;

    .line 66
    .line 67
    aput-object p1, v3, v1

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x2

    .line 90
    aput-object p1, v3, v1

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v1, v3, p1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mTinyId:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v1, v3, p1

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v1, v3, p1

    .line 106
    .line 107
    const/4 p1, 0x6

    .line 108
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mSubGuildId:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v1, v3, p1

    .line 111
    .line 112
    invoke-direct {p0, v0, v3}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getRequestParams([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_Detail_Server:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoLoading(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method private unRegisterReceiver()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u53bb\u6ce8\u518c\u5e7f\u64ad\u63a5\u6536"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->userInfoReceiver:Lcom/tenpay/sdk/activity/HbDetailActivity$UserInfoReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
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
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "HbDetailActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public clickBackBtn()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "hongbao.detail.back"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->isFromOut:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->finishMySelf(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getProcessType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "hongbao.detail.keyback"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->isFromOut:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->finishMySelf(Z)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public finishMySelf(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_KEY:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x65

    .line 17
    .line 18
    iget v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iget v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGrapHbState:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForAR(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v2, "state"

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGrapHbState:I

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    const-string/jumbo v3, "HbDetailActivity"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string/jumbo v1, "retdata"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->sendHBStateBroadcast()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public getBitmap(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildAvatarUrls(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->requestCode:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tenpay/sdk/activity/HbDetailActivity$13;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$13;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1, v2}, Lcom/tenpay/sdk/util/HBUtil;->getGuildUsersAvatarUrls(ILjava/util/ArrayList;Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getGuildMemberNames(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->requestCode:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tenpay/sdk/activity/HbDetailActivity$14;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$14;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1, v2}, Lcom/tenpay/sdk/util/HBUtil;->getGuildMemberNames(ILjava/util/ArrayList;Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getInfoFromQQ(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getQQName(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getQQAvatar(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getInfoFromTinyId(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uinList = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getGuildAvatarUrls(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getGuildMemberNames(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getMyQQUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextPageData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getHasMore()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "HbDetailActivity"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "no more hb receivers to request"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x1f

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->sendRequest(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected getProcessType()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tenpay/sdk/Cgi;->GrabHB_StateKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x81

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/Cgi;->HBList_IsFromKey:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_1
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string/jumbo v1, "come_from"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x83

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x84

    .line 45
    .line 46
    :goto_0
    return v0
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

.method public go2DetailCard(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->isInGuildAIO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getHasTinyId()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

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
    const/4 v0, 0x1

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGroupid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Lcom/tenpay/sdk/util/HBUtil;->isHbForAnonymity(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, p1, v2, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->openFriendCard(Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo v1, "HbDetailActivity"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "go2DetailCard error"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method go2HbList()V
    .locals 3

    .line 1
    invoke-static {}, Lws2/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lws2/a;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "listid"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->redEnvelopeListID:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "groupid"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tenpay/sdk/activity/HbListActivity;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getProcessType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "hongbao.detail.record"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public isAllowLandscape()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isFitNavigateBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isInGuildAIO()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f130347

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getDataParams()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->requestCode:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tenpay/sdk/util/HBUtil;->initGuildObserver(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->reportStartGrabCost(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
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
    const p3, 0x7f0d0f50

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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mBusiType:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tenpay/sdk/util/HBUtil;->getHbTypeText(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mEnterPageTime:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "11"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    move-object v7, v0

    .line 45
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 53
    .line 54
    const-string/jumbo v3, "redpack.get.showtime"

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->requestCode:I

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->removeAllGuildCallBack(I)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->unRegisterReceiver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->handleRequestResult(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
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

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->saveConfig(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->handleRequestResult(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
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
    .locals 6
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
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->registerReceiver()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->loadData()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->getProcessType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "hongbao.detail.show"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mEnterPageTime:J

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->detailViewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mBusiType:I

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/HBUtil;->getHbTypeText(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "11"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->mGuildId:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupID:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    move-object v5, p1

    .line 69
    const-class p1, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 77
    .line 78
    const-string/jumbo v1, "redpack.get.show"

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity;->groupType:I

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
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
