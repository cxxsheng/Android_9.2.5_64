.class public Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/detail/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private F:Z

.field private G:I

.field private H:Ljava/lang/String;

.field private I:I

.field private J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

.field private K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

.field private L:Landroidx/recyclerview/widget/RecyclerView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/ViewGroup;

.field private P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

.field private Q:I

.field private R:J

.field private S:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;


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
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->C:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Bg(ZLandroid/widget/TextView;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Zg(ZLandroid/widget/TextView;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->bh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->ah(Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Ug(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->eh(Landroid/view/animation/TranslateAnimation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Vg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroid/widget/TextView;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Yg(Landroid/widget/TextView;Lkotlin/Triple;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/ArrayList;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Tg(Ljava/util/ArrayList;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->ch(Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Xg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Wg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->dh(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Lcom/tencent/mobileqq/qwallet/hb/detail/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->S:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->sendAvatarsToViewModel(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sg(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "initAppBar: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HbDetailFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a27f3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 21
    .line 22
    const v0, 0x7f0a2838

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->N:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v1, v2

    .line 50
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->N:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a0636

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/detail/n;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/n;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0a2819

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/o;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/o;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->isInGuildAIO()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Lcom/tenpay/sdk/Cgi;->HBList_IsFromKey:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "hide_record"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    :cond_0
    const/4 v1, 0x1

    .line 130
    :cond_1
    if-eqz v1, :cond_2

    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;->Q()Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/p;

    .line 152
    .line 153
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/p;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroid/widget/TextView;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;->Q()Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/q;

    .line 174
    .line 175
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/q;-><init>(ZLandroid/widget/TextView;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private synthetic Tg(Ljava/util/ArrayList;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/j;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/j;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method

.method private synthetic Ug(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGroupid:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/detail/i;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/i;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/common/QWalletNickNameServer;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Vg(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->sendNamesToViewModel(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wg(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->clickBackBtn()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Xg(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->go2HbList()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Yg(Landroid/widget/TextView;Lkotlin/Triple;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-float/2addr v1, v2

    .line 43
    div-float/2addr v0, v1

    .line 44
    const v1, 0x3fa66666    # 1.3f

    .line 45
    .line 46
    .line 47
    sub-float/2addr v1, v0

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpl-float v2, v1, v0

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    move v1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmpg-float v2, v1, v3

    .line 58
    .line 59
    if-gez v2, :cond_1

    .line 60
    .line 61
    move v1, v3

    .line 62
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->S:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/v;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-float/2addr v1, v2

    .line 97
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v4, 0x3f4ccccd    # 0.8f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v2, v4

    .line 111
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-float/2addr v2, p2

    .line 122
    div-float/2addr v1, v2

    .line 123
    sub-float p2, v0, v1

    .line 124
    .line 125
    cmpl-float v1, p2, v0

    .line 126
    .line 127
    if-lez v1, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    cmpg-float v0, p2, v3

    .line 131
    .line 132
    if-gez v0, :cond_4

    .line 133
    .line 134
    move v0, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v0, p2

    .line 137
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static synthetic Zg(ZLandroid/widget/TextView;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private synthetic ah(Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSelf()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;->updateHeader(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic bh(Ljava/util/List;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;->submitList(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic ch(Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->isInGuildAIO()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getHasTinyId()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getInfoFromQQ(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getInfoFromTinyId(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic dh(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->gh()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic eh(Landroid/view/animation/TranslateAnimation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private fh()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->a0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "com.tencent.qqhead.getheadresp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.guild.nicknames"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.guild.avatarurl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->a0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;

    .line 36
    .line 37
    const-string/jumbo v3, "com.tencent.qqhead.permission.getheadresp"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "HbDetailFragment"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private getDataParams()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->T:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->U:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->U:Ljava/lang/String;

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
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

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
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 69
    .line 70
    :goto_0
    const-string/jumbo v1, "authkey"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->W:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->W:Ljava/lang/String;

    .line 82
    .line 83
    :cond_3
    const-string/jumbo v1, "tinyId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->X:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "guildId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "subGuildId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Z:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Lcom/tenpay/sdk/Cgi;->GrabHB_StateKey:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->C:I

    .line 117
    .line 118
    const-string/jumbo v1, "from_out"

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->F:Z

    .line 127
    .line 128
    const-string/jumbo v1, "skin_id"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->G:I

    .line 136
    .line 137
    const-string/jumbo v1, "outer_skin_id"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->H:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v1, "skin_from"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->I:I

    .line 154
    .line 155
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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/s;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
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

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "listid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    array-length p3, p0

    .line 28
    if-ge p2, p3, :cond_1

    .line 29
    .line 30
    aget-object p3, p0, p2

    .line 31
    .line 32
    aget-object v2, p1, p2

    .line 33
    .line 34
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string/jumbo p1, "HbDetailFragment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, ""

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p1, p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-object v0
.end method

.method private gh()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "hb_skin_pull_guide_showed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/high16 v10, 0x43480000    # 200.0f

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/r;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/r;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroid/view/animation/TranslateAnimation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateReceivers(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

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
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->D:I

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->handleData(ILorg/json/JSONObject;)V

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
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 p2, 0x1

    .line 41
    const-string/jumbo v0, "error when handleRequestResult"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "HbDetailFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private hh()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->a0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "HbDetailFragment"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Sg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->initReceiverRecyclerView(Landroid/view/View;)V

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->M:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->M:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinAppBarLayout;->Q()Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->O1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/v;-><init>(Landroid/widget/TextView;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->S:Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 36
    .line 37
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSenderAndSelfChanged()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/k;

    .line 30
    .line 31
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/k;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getReceivers()Landroidx/lifecycle/LiveData;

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
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/l;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/l;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getNewUserIds()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/m;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/m;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getHbOperationBubble()Landroidx/lifecycle/LiveData;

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
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$b;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 86
    .line 87
    return-void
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
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->initHbDetail(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->loadDataFromServer()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private loadDataFromServer()V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->sendRequest(I)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->D:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getOffset()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->P:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->W:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->U:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v1, v3, p1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->X:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v1, v3, p1

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v1, v3, p1

    .line 106
    .line 107
    const/4 p1, 0x6

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Z:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v1, v3, p1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->T:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getRequestParams([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_Detail_Server:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoLoading(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method


# virtual methods
.method public clickBackBtn()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->F:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->finishMySelf(Z)V

    .line 4
    .line 5
    .line 6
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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->F:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->finishMySelf(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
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
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->C:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->C:I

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
    const-string/jumbo v3, "HbDetailFragment"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->sendHBStateBroadcast()V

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
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$c;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Ljava/util/ArrayList;)V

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
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$d;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getQQName(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getQQAvatar(Ljava/util/ArrayList;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getGuildAvatarUrls(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getGuildMemberNames(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getNextPageData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    const-string/jumbo v0, "HbDetailFragment"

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->sendRequest(I)V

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

.method public go2DetailCard(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->isInGuildAIO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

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
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->H:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->I:I

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->isQCircleRedPocketSkin(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "mqqapi://qcircle/openmainpage?uin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGroupid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    move v1, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Lcom/tenpay/sdk/util/HBUtil;->isHbForAnonymity(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, p1, v2, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->openFriendCard(Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo v1, "HbDetailFragment"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "go2DetailCard error"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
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
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->T:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->U:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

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

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->handleRequestResult(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getDataParams()V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->G:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->G:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->H:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->I:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string/jumbo v1, "%s;%s;%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "redpacket.show"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Q:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tenpay/sdk/util/HBUtil;->initGuildObserver(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->reportStartGrabCost(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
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
    const p3, 0x7f0d1ab9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getBusiType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    invoke-static {v1, v0}, Lcom/tenpay/sdk/util/HBUtil;->getHbTypeText(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->R:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "11"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->U:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    move-object v7, v0

    .line 57
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 65
    .line 66
    const-string/jumbo v3, "redpack.get.showtime"

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Q:I

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->removeAllGuildCallBack(I)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->hh()V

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->handleRequestResult(Ljava/lang/String;Lorg/json/JSONObject;)V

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

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/detail/h;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/h;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->handleRequestResult(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->fh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->loadData()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->R:J

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->J:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getChannel()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getBusiType()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, -0x1

    .line 42
    :goto_0
    invoke-static {p2, p1}, Lcom/tenpay/sdk/util/HBUtil;->getHbTypeText(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "11"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Y:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->U:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    move-object v5, p1

    .line 67
    const-class p1, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 75
    .line 76
    const-string/jumbo v1, "redpack.get.show"

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->V:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
