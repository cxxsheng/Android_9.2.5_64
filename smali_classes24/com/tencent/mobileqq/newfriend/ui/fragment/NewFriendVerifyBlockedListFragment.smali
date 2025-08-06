.class public Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/widget/ListView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field J:Lmqq/os/MqqHandler;

.field private K:Lcom/tencent/mobileqq/newfriend/observer/d;

.field private L:Lcom/tencent/widget/AbsListView$OnScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->H:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->J:Lmqq/os/MqqHandler;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$b;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->K:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$c;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->L:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->I:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fg()V
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1239ea

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$e;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$e;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1b

    .line 22
    .line 23
    const/16 v3, 0x1f

    .line 24
    .line 25
    const/16 v4, 0x21

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->D:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 36
    .line 37
    const-string/jumbo v5, "#4D94FF"

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->D:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private Gg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->H:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "refreshData null == mActivity "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "BlockedListFragment"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->H:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->getService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->addFriendBlockedInfoList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->H:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->D:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->E:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->E:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public static Hg(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Gg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    const p2, 0x7f1239ed

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 37
    .line 38
    const p2, 0x7f0a17a8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->E:Landroid/view/View;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0a1083

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/widget/ListView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->L:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 78
    .line 79
    const p3, 0x7f0a3396

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->D:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 91
    .line 92
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$a;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Fg()V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$d;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$d;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f1209b3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-class p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 123
    .line 124
    const-string/jumbo p3, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 134
    .line 135
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->getAddFriendBlockedList(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Gg()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d192d

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x64

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->J:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->J:Lmqq/os/MqqHandler;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->K:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->I:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 76
    .line 77
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p4, :cond_3

    .line 42
    .line 43
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    if-ge v1, p1, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->C:Lcom/tencent/widget/ListView;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    instance-of v0, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    check-cast p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 75
    .line 76
    iget-object v0, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->c:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->K:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->I:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->I:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->g()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X800A3A6"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X800A3A6"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->G:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->F:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->getService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->setBlockInfoHasRead()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
