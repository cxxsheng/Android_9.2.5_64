.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;
.implements Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public C:I

.field public D:Z

.field public E:Lcom/tencent/mobileqq/troop/data/AudioInfo;

.field F:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/LinearLayout;

.field I:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;

.field J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

.field K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

.field private L:Landroid/widget/FrameLayout;

.field private M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

.field private N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/ImageView;

.field private R:Z

.field private S:I

.field private final T:LQC/SuixintieCheckItem;

.field private final U:LQC/SuixintieCheckItem;

.field private V:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

.field private W:Ljava/lang/String;

.field private X:Z

.field private Y:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private Z:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private a0:Landroidx/fragment/app/FragmentManager;

.field private b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field c0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private d0:Landroid/view/GestureDetector;

.field private final e0:Landroid/view/GestureDetector$OnGestureListener;

.field private final f0:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->R:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->S:I

    .line 11
    .line 12
    new-instance v1, LQC/SuixintieCheckItem;

    .line 13
    .line 14
    invoke-direct {v1}, LQC/SuixintieCheckItem;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->T:LQC/SuixintieCheckItem;

    .line 18
    .line 19
    new-instance v1, LQC/SuixintieCheckItem;

    .line 20
    .line 21
    invoke-direct {v1}, LQC/SuixintieCheckItem;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->U:LQC/SuixintieCheckItem;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->X:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->c0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$d;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->e0:Landroid/view/GestureDetector$OnGestureListener;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->f0:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Kg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Pg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->K:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x14

    .line 24
    .line 25
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lt v4, v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v3, 0x7f124ad1

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-array v4, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v2, v4, v5

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 v5, 0x3

    .line 116
    :goto_2
    move v12, v5

    .line 117
    iget-object v6, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    const-string/jumbo v7, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "0X80092DF"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "0X80092DF"

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const-string/jumbo v14, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v15, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v16, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v17, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 159
    .line 160
    iget v7, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->U:LQC/SuixintieCheckItem;

    .line 163
    .line 164
    iget v8, v1, LQC/SuixintieCheckItem;->itemId:I

    .line 165
    .line 166
    iget v9, v1, LQC/SuixintieCheckItem;->fontType:I

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->T:LQC/SuixintieCheckItem;

    .line 169
    .line 170
    iget v10, v1, LQC/SuixintieCheckItem;->itemId:I

    .line 171
    .line 172
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qqexpand/network/e;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-void
.end method

.method private Pg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->th()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->E:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->E:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Zg(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Kg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private Sg(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a2eda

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
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0a2f02

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f082e3b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a11c5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->F:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 79
    .line 80
    new-instance v0, Landroid/view/GestureDetector;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->e0:Landroid/view/GestureDetector$OnGestureListener;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->d0:Landroid/view/GestureDetector;

    .line 92
    .line 93
    const v0, 0x7f0a3456

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->H:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    const v0, 0x7f0a2cbe

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->I:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->setExcludeStatusBar(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->I:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->setOnImStateChangedListener(Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;)V

    .line 122
    .line 123
    .line 124
    const v0, 0x7f0a1b46

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->L:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0a08b6

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setShopCallback(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 155
    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setAppId(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setUseId(I)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f0a1c95

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setShopCallback(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 182
    .line 183
    const/4 v2, 0x5

    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setAppId(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setUseId(I)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f0a3144

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->P:Landroid/widget/ImageView;

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->P:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    const v0, 0x7f0a3145

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/widget/ImageView;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Q:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Q:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->F:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private Ug()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->F:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->F:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "ExtendFriendProfileEdit"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "showEditFragment mContainer childCount > 0"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->ph(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->a0:Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v2, 0x7f0a11c5

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "key_extend_friend_info"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->vh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/tencent/upload/network/NetworkState;->isNetworkConnected(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v3, 0x7f1222ef

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move v1, v2

    .line 181
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->X:Z

    .line 182
    .line 183
    :goto_1
    return-void
.end method

.method private Zg(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 16
    .line 17
    const/16 p1, 0x17

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Ig(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 10
    .line 11
    return-void
.end method

.method public Jd(II)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->D:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->U:LQC/SuixintieCheckItem;

    .line 17
    .line 18
    iput p1, v1, LQC/SuixintieCheckItem;->itemId:I

    .line 19
    .line 20
    iput p2, v1, LQC/SuixintieCheckItem;->fontType:I

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    iput v2, v1, LQC/SuixintieCheckItem;->appid:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x3

    .line 56
    const/16 v6, 0x18

    .line 57
    .line 58
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v1, v2, v3, v4}, Lcom/etrump/mixlayout/ETTextView;->setFont(IJ)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, v1, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->V:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 101
    .line 102
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;-><init>(Lmqq/app/AppRuntime;I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->V:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 108
    .line 109
    invoke-direct {p1, v2, v1, p2}, Lcom/tencent/mobileqq/vas/adapter/a;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;Lmqq/app/AppRuntime;I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/vas/adapter/a;->j(Lcom/etrump/mixlayout/ETTextView;FZ)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->V:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;)V

    .line 126
    .line 127
    .line 128
    const/4 p2, -0x1

    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/adapter/a;->i(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/adapter/a;->j(Lcom/etrump/mixlayout/ETTextView;FZ)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->V:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adapter/a;->k(II)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Mg()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public Jg(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->R:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Vg(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Xg(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Q:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f084b3b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "strangers_makefriend"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "item_show"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "2"

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Wg()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->R:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Vg(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Xg(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->P:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x7f084b38

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "strangers_makefriend"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "item_show"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const-string/jumbo v5, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "1"

    .line 106
    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Wg()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Vg(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Tg()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void
.end method

.method public Lg()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->M:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    move-object v1, v2

    .line 54
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/2addr v0, v3

    .line 59
    return v0
.end method

.method public Mg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Lg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Qg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Yg()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Lg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->U:LQC/SuixintieCheckItem;

    .line 30
    .line 31
    iget v2, v2, LQC/SuixintieCheckItem;->itemId:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->T:LQC/SuixintieCheckItem;

    .line 38
    .line 39
    iget v1, v1, LQC/SuixintieCheckItem;->itemId:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Yg()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->D:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 58
    .line 59
    const/high16 v1, -0x1000000

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public Ng()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public Og()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public Qg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public Rg(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->j()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Tg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f084b3a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->P:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f084b37

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Vg(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->L:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "strangers_makefriend"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "icon_show"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "1"

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "strangers_makefriend"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "icon_show"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "2"

    .line 61
    .line 62
    .line 63
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public Wg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 32
    .line 33
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x3

    .line 38
    const/16 v4, 0x18

    .line 39
    .line 40
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/ETTextView;->setTextMsg(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public Xg(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Rg(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->S:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->g(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ig(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->H:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->o(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public Yg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, -0x333334

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d6(II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public k6(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->R:Z

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->S:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->H:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Vg(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ig(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 46
    .line 47
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iput-boolean v3, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Tg()V

    .line 54
    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 63
    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    iput-boolean v3, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Tg()V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->R:Z

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 80
    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Vg(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->H:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const/16 p2, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Vg(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-ne p1, v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    if-ne p1, v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_0
    return-void
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->M:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->n(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->N:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->n(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->a0:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    invoke-virtual {v2, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez p2, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/16 p2, 0x3eb

    .line 44
    .line 45
    if-eq p1, p2, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const-string/jumbo p1, "audio_info"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->E:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->mh(Lcom/tencent/mobileqq/troop/data/AudioInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "onActivityResult audio_back path: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->E:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "ExtendFriendProfileEdit"

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x2

    .line 96
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->fh()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const v0, 0x7f124ac8

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v0, 0x7f124acf

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v0, 0x7f124acd

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$f;

    .line 41
    .line 42
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$f;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$g;

    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$g;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->th()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    return v0

    .line 64
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Tg()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "strangers_makefriend"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "icon_click"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "2"

    .line 33
    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 44
    .line 45
    const-string/jumbo v1, "click#edit_data_page#font"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :sswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Tg()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "strangers_makefriend"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "icon_click"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "1"

    .line 82
    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 93
    .line 94
    const-string/jumbo v1, "click#edit_data_page#skin"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    const-wide/16 v3, -0x1

    .line 99
    .line 100
    const-wide/16 v5, -0x1

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 111
    .line 112
    if-nez p1, :cond_0

    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->ch()Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->X:Z

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->E:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    const-string/jumbo v0, "\u6269\u5217\u5ba3\u8a00\u8fd8\u6ca1\u6709\u586b\u5199\u54e6"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->L:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const v0, 0x7f124acc

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const v0, 0x7f124aca

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const v0, 0x7f123f88

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$j;

    .line 202
    .line 203
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$j;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$k;

    .line 207
    .line 208
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$k;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 209
    .line 210
    .line 211
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->th()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/16 v2, 0x1e

    .line 234
    .line 235
    if-le v0, v2, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string/jumbo v0, "\u8f93\u5165\u6587\u5b57\u4e0d\u8981\u8d85\u8fc730\u884c"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->ih(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_4

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    const v0, 0x7f120e2f

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const v0, 0x7f120e2e

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const v0, 0x7f120e2d

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$a;

    .line 297
    .line 298
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 299
    .line 300
    .line 301
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$b;

    .line 302
    .line 303
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->th()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Pg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :sswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 324
    .line 325
    if-eqz p1, :cond_6

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    const-string/jumbo v1, "dc00898"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, "0X80092E0"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v5, "0X80092E0"

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const-string/jumbo v8, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v9, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, ""

    .line 356
    .line 357
    .line 358
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 362
    .line 363
    if-eqz p1, :cond_5

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->fh()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_5

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    const/4 v2, 0x0

    .line 375
    const p1, 0x7f124ad2

    .line 376
    .line 377
    .line 378
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const p1, 0x7f124acb

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const p1, 0x7f124ad6

    .line 390
    .line 391
    .line 392
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    new-instance v6, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$h;

    .line 397
    .line 398
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$h;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 399
    .line 400
    .line 401
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$i;

    .line 402
    .line 403
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$i;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->th()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 422
    .line 423
    .line 424
    :cond_6
    :goto_0
    return-void

    .line 425
    :sswitch_data_0
    .sparse-switch
        0x7f0a2eda -> :sswitch_3
        0x7f0a2f02 -> :sswitch_2
        0x7f0a3144 -> :sswitch_1
        0x7f0a3145 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->a0:Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Y:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x3

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p2, 0x7f0d15c9

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->c0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Sg(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ug()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->f0:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p3, p3, [Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-class v1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 29
    .line 30
    aput-object v1, p3, v0

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class p3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->f0:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 46
    .line 47
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->c0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->f0:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->c0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->V:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a1828

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Xg()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->F:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->F:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->d0:Landroid/view/GestureDetector;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Z:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    instance-of p2, p1, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    new-instance p2, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string/jumbo p2, "error root type"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    return-void
.end method
