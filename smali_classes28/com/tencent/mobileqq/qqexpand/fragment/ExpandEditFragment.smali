.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public C:I

.field public D:Lcom/tencent/mobileqq/troop/data/AudioInfo;

.field E:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/LinearLayout;

.field H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

.field I:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

.field private J:Landroid/widget/FrameLayout;

.field private K:Z

.field private L:I

.field private final M:LQC/SuixintieCheckItem;

.field private final N:LQC/SuixintieCheckItem;

.field private P:Ljava/lang/String;

.field private Q:Z

.field private R:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private S:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private T:Landroidx/fragment/app/FragmentManager;

.field private U:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private V:Landroid/view/GestureDetector;

.field private final W:Landroid/view/GestureDetector$OnGestureListener;

.field private final X:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;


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
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->C:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->K:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->L:I

    .line 11
    .line 12
    new-instance v1, LQC/SuixintieCheckItem;

    .line 13
    .line 14
    invoke-direct {v1}, LQC/SuixintieCheckItem;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->M:LQC/SuixintieCheckItem;

    .line 18
    .line 19
    new-instance v1, LQC/SuixintieCheckItem;

    .line 20
    .line 21
    invoke-direct {v1}, LQC/SuixintieCheckItem;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->N:LQC/SuixintieCheckItem;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Q:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->W:Landroid/view/GestureDetector$OnGestureListener;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->X:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->J:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->U:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Gg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Hg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_extend_friend_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    const/16 v1, 0x138b

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Hg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->ah()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->D:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->U:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->D:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Lg(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Gg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private Ig(Landroid/view/View;)V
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
    const v0, 0x7f0a2f02

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    const/high16 v1, -0x1000000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->U:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a11c5

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->E:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 75
    .line 76
    new-instance p1, Landroid/view/GestureDetector;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->W:Landroid/view/GestureDetector$OnGestureListener;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->V:Landroid/view/GestureDetector;

    .line 88
    .line 89
    return-void
.end method

.method private Jg()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Xg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->T:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a11c5

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "key_extend_friend_info"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->I:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->bh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private Lg(Ljava/lang/String;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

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

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Kg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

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

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 p2, 0x3eb

    .line 5
    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const-string/jumbo p1, "audio_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->D:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Ug(Lcom/tencent/mobileqq/troop/data/AudioInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "onActivityResult audio_back path: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->D:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "ExtendFriendProfileEdit"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Pg()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$c;

    .line 41
    .line 42
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$d;

    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$d;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->ah()V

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
    const v0, 0x7f0a2eda

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const v0, 0x7f0a2f02

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Ng()Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "\u8bf7\u5c0f\u4e3b\u81f3\u5c11\u586b\u6ee110\u4e2a\u5b57"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Qg(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const v0, 0x7f120e2f

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v0, 0x7f120e2e

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const v0, 0x7f120e2d

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$g;

    .line 112
    .line 113
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$g;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$h;

    .line 117
    .line 118
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$h;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->ah()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Hg(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    const-string/jumbo v1, "dc00898"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "0X80092E0"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "0X80092E0"

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const-string/jumbo v8, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, ""

    .line 171
    .line 172
    .line 173
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Pg()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v2, 0x0

    .line 190
    const p1, 0x7f124ad2

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const p1, 0x7f124acb

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const p1, 0x7f124ad6

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$e;

    .line 212
    .line 213
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$e;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$f;

    .line 217
    .line 218
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment$f;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V

    .line 219
    .line 220
    .line 221
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->ah()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_0
    return-void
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->T:Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    const p2, 0x7f0d15bf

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Ig(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Jg()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->X:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    new-array p3, p3, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-class v1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 22
    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-class p3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->X:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 39
    .line 40
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->X:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    const-string/jumbo v1, "input_method"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->E:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    .line 28
    .line 29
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Kg()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->E:Lcom/tencent/mobileqq/widget/BounceScrollView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->E:Lcom/tencent/mobileqq/widget/BounceScrollView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->V:Landroid/view/GestureDetector;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
