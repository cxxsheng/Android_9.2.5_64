.class public Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;
.super Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:Landroid/widget/LinearLayout;

.field private B0:Z

.field private C0:Z

.field private D0:Z

.field private E0:Lcom/tencent/mobileqq/search/k;

.field private F0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field G0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field H0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field J0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field K0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field L0:Lcom/tencent/mobileqq/banner/TipsBar;

.field private M0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private N0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private P0:Lcom/tencent/mobileqq/search/view/f;

.field private Q0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

.field private R0:Lcom/tencent/mobileqq/search/view/d;

.field private S0:Lcom/tencent/mobileqq/adapter/o$d;

.field private T0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private U0:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

.field private V0:Landroid/view/inputmethod/InputMethodManager;

.field private W0:Landroid/app/Dialog;

.field private final X0:Lcom/tencent/mobileqq/friend/observer/a;

.field private Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

.field private Z0:Z

.field e0:Landroid/widget/LinearLayout;

.field f0:Landroid/widget/RelativeLayout;

.field private g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field private h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

.field private i0:Lcom/tencent/mobileqq/adapter/o;

.field private j0:Lcom/tencent/biz/widgets/a;

.field private k0:Landroid/os/Handler;

.field private l0:Lcom/tencent/mobileqq/app/FriendsManager;

.field private m0:I

.field private n0:I

.field private o0:Z

.field private p0:I

.field private q0:Z

.field private r0:Z

.field private s0:I

.field private t0:Ljava/lang/String;

.field private u0:Z

.field private v0:Ljava/lang/String;

.field private w0:Z

.field private x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

.field private y0:Landroid/widget/FrameLayout;

.field private z0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k0:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->q0:Z

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->t0:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->u0:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->w0:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->B0:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->C0:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->D0:Z

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->F0:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$i;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$i;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->M0:Lwy3/b;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$2;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->N0:Lwy3/b;

    .line 70
    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Q0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->R0:Lcom/tencent/mobileqq/search/view/d;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$g;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$g;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->S0:Lcom/tencent/mobileqq/adapter/o$d;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$j;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$j;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z0:Z

    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->notifySearchFragmentShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->a4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->onListViewItemClickedInMultiSelectStatus(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->quitSearchState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->c4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->removeFromForwardTargetList(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const v5, 0x7f0d1ce8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0a29c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/ImageView;

    .line 41
    .line 42
    const v4, 0x7f0a6982

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    invoke-static {v5, v6, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$k;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$k;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private N3()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "selected_target_list"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private O3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->t0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->t0:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const v0, 0x7f124c2f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private P3(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private Q3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$14;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$14;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private R3()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 6
    .line 7
    const v2, 0x7f0d0497

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "forward_source_uin_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x251d

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a3480

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->A0:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a1ccc

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->G0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a1cd0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->H0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a1cd4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a1ccf

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->J0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0a1cd1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->K0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->z0:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x7f0a686c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->L0:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->G0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->H0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->J0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->K0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->L0:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v2, "key_forward_is_show_troop"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string/jumbo v4, "key_forward_is_show_guild"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    move v3, v1

    .line 188
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 197
    .line 198
    const v1, 0x7f083671

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j4()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->G0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->H0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->J0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->K0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 253
    .line 254
    const/high16 v2, 0x41400000    # 12.0f

    .line 255
    .line 256
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v3, -0x1

    .line 261
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method private U3()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$h;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$h;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->refreshRightBtn()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private V3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->E0:Lcom/tencent/mobileqq/search/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private W3(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getSpecialCareCategoryId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "ForwardFriendListActivity"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsCategoryInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->c()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :cond_3
    return v1
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/widget/PinnedHeaderExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic X3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->W0:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i0:Lcom/tencent/mobileqq/adapter/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->quitSearchState()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "selected_target_list"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->j()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->y0:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 66
    .line 67
    const v1, 0x7f123f88

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 79
    .line 80
    const v1, 0x7f120864

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lwy3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->M0:Lwy3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->e4()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l4()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v1, 0x9

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->N3()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->forward2MultiTargets()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->endForwardCallback(Z)V

    .line 35
    .line 36
    .line 37
    sput-boolean v1, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method private a4(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/adapter/o$e;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/o$e;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v0, :cond_e

    .line 60
    .line 61
    instance-of v1, v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 62
    .line 63
    if-eqz v1, :cond_e

    .line 64
    .line 65
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    const-string/jumbo v4, "ForwardFriendListActivity"

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v1, :cond_d

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 109
    .line 110
    if-eq v1, v3, :cond_9

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    if-eq v1, v5, :cond_9

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    if-eq v1, v5, :cond_9

    .line 117
    .line 118
    const/4 v5, 0x6

    .line 119
    if-eq v1, v5, :cond_9

    .line 120
    .line 121
    const/4 v5, 0x7

    .line 122
    if-eq v1, v5, :cond_9

    .line 123
    .line 124
    const/16 v5, 0x9

    .line 125
    .line 126
    if-ne v1, v5, :cond_2

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_2
    const v1, 0x7f0a6982

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 p1, 0x0

    .line 167
    goto :goto_0

    .line 168
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_0

    .line 183
    :cond_5
    const-string/jumbo p1, "Ta"

    .line 184
    .line 185
    .line 186
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "uin"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    const-string/jumbo v2, "Uid"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    const-string/jumbo v0, "uintype"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "uinname"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->d0:Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    const-string/jumbo v0, "chooseFriendFrom"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string/jumbo v0, "choose_friend_needConfirm"

    .line 256
    .line 257
    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    :cond_7
    if-eqz v4, :cond_8

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string/jumbo v2, "choose_friend_confirmTitle"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string/jumbo v5, "choose_friend_confirmContent"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 302
    .line 303
    sget-object v0, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_9
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->n0:I

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    if-ne p1, v1, :cond_c

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->W3(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_a

    .line 328
    .line 329
    const p1, 0x7f123beb

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    const p1, 0x7f1208cb

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 384
    .line 385
    const-class v1, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 386
    .line 387
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "key_friend_uin"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, "key_is_from_friendsforward_activity"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_c
    new-instance p1, Landroid/content/Intent;

    .line 411
    .line 412
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "extra_choose_friend_uin"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, "extra_choose_friend_name"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "extraChooseFriendRemark"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    const/4 v0, -0x1

    .line 457
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_d
    :goto_2
    const p1, 0x7f123bec

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {p0, v3, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 480
    .line 481
    .line 482
    :cond_e
    :goto_3
    return-void
.end method

.method private add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iput-wide v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->showForwardCountLimitDialog()V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->copyResultRecord(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->refreshRightBtn()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->setSearchSelectedAndJoinedUins()V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->S0:Lcom/tencent/mobileqq/adapter/o$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/biz/widgets/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$a;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->d4(Lwy3/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->w0:Z

    .line 2
    .line 3
    return p0
.end method

.method private e4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "choose_multiple_finish_fri_quantity"

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "choose_multiple_finish_grp_quantity"

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 73
    .line 74
    const-string/jumbo v2, "em_choose_multiple_finish"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method private f4(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->i(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private forward2MultiTargets()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ForwardFriendListActivity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "forwardOption is null, return."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "forward2MultiTargets map is empty !"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "forward_multi_target"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->N3:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportForward()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method private g4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "em_choose_fri_multiple_search"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getJoinUins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->F0:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private getSelectedUins()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method private h4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "em_choose_fri_multiple_search"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ev_choose_multiple_enter"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->D0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$q;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$q;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->c4()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private initReport()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "choose_fri_multiple_type"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "choose_fri_multiple_source"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "choose_fri_multiple_page_type"

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 61
    .line 62
    const-string/jumbo v2, "pg_choose_fri_multiple"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "em_choose_fri_multiple_search"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "em_choose_multiple_finish"

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y0:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->b(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->f4(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private initSearchOperationIoc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->E0:Lcom/tencent/mobileqq/search/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$f;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->E0:Lcom/tencent/mobileqq/search/k;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private initSelectedAndSearchBar()V
    .locals 5

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->V0:Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    const v0, 0x7f0a6175

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->T0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->U0:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->T0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Q0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->t(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;Lcom/tencent/mobileqq/guild/api/IQQGuildService;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initTitleBar()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->e0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a5dfe

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a1cea

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v3, v5, :cond_0

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->e0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->e0:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v3, v4, v6, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->f0:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 75
    .line 76
    const v1, 0x7f124c19

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "extra_forward_title"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 115
    .line 116
    if-ne v0, v2, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 119
    .line 120
    const v1, 0x7f1209a4

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 137
    .line 138
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 139
    .line 140
    new-instance v3, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$l;

    .line 141
    .line 142
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$l;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->n0:I

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    if-ne v0, v1, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 165
    .line 166
    sget-object v6, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 167
    .line 168
    new-instance v7, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$m;

    .line 169
    .line 170
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$m;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v6, v7}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 177
    .line 178
    if-ne v0, v3, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 181
    .line 182
    const v6, 0x7f123f88

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 194
    .line 195
    const v6, 0x7f120864

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 211
    .line 212
    const/4 v6, 0x6

    .line 213
    if-ne v0, v6, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 221
    .line 222
    const v3, 0x7f124c18

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 233
    .line 234
    sget-object v3, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 235
    .line 236
    new-instance v5, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$n;

    .line 237
    .line 238
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$n;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    if-eq v0, v3, :cond_6

    .line 246
    .line 247
    const/4 v3, 0x5

    .line 248
    if-eq v0, v3, :cond_6

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 256
    .line 257
    const v3, 0x7f1208b4

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 268
    .line 269
    sget-object v3, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 270
    .line 271
    new-instance v5, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$o;

    .line 272
    .line 273
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$o;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 284
    .line 285
    const/16 v3, 0x9

    .line 286
    .line 287
    if-ne v0, v3, :cond_7

    .line 288
    .line 289
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 290
    .line 291
    if-nez v0, :cond_7

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 305
    .line 306
    const v1, 0x7f0835d5

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftImageRes(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 313
    .line 314
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$p;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$p;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_2
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->initTitleBar()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1d82

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a5c79

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->y0:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a5f16

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    .line 45
    .line 46
    const/high16 v1, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->initSelectedAndSearchBar()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->R3()V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->U3()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->M3()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private isForwardTargetSelected(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->R0:Lcom/tencent/mobileqq/search/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private j4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "extra_troop_entrance_title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->I0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 27
    .line 28
    const v2, 0x7f0a0b84

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->P0:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private k4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$13;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$13;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->y0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private l4()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f124c11

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const v4, 0x7f1208b4

    .line 16
    .line 17
    .line 18
    const v5, 0x7f1223f6

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$b;

    .line 22
    .line 23
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$b;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$c;

    .line 27
    .line 28
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$c;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/widgets/a;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/biz/widgets/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/widgets/a;->getEditText()Landroid/widget/EditText;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k4(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method private notifySearchFragmentShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->F0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->F0:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getSelectedUins()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->setSearchSelectedAndJoinedUins()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->P0:Lcom/tencent/mobileqq/search/view/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->Wa()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z0:Z

    .line 2
    .line 3
    return p0
.end method

.method private onListViewItemClickedInMultiSelectStatus(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->removeFromForwardTargetList(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i0:Lcom/tencent/mobileqq/adapter/o;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private popupSearchDialog(I)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x520b

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x520a

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0x10

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x5211

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v0, 0x12

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x5212

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 v0, 0x1b

    .line 30
    .line 31
    const/16 v2, 0x5209

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "searchSource"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_4
    move v0, v2

    .line 47
    :goto_0
    const/4 v2, 0x0

    .line 48
    invoke-static {p0, v2, p1, v1, v0}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->k3(Landroid/app/Activity;Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/adapter/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i0:Lcom/tencent/mobileqq/adapter/o;

    .line 2
    .line 3
    return-void
.end method

.method private quitSearchState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->V0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->y0:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->P0:Lcom/tencent/mobileqq/search/view/f;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->y0:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/search/view/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->P0:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-void
.end method

.method private refreshRightBtn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O3()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->P3(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private removeFromForwardTargetList(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getForwardTargetKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->refreshRightBtn()V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->F0:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->setSearchSelectedAndJoinedUins()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z0:Z

    .line 2
    .line 3
    return-void
.end method

.method private setSearchSelectedAndJoinedUins()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getSelectedUins()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->P0:Lcom/tencent/mobileqq/search/view/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getJoinUins()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private showForwardCountLimitDialog()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->W0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v2, 0xe6

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v0, 0x7f1238e1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v9, 0x0

    .line 25
    aput-object v4, v1, v9

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const v0, 0x7f12248e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lcom/tencent/mobileqq/activity/bu;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/bu;-><init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->W0:Landroid/app/Dialog;

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->W0:Landroid/app/Dialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->getSelectedUins()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Q3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->initSearchOperationIoc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->V3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->isForwardTargetSelected(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public T3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i4()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, -0x3

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x42b00000    # 88.0f

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->p0:I

    .line 58
    .line 59
    const/16 v2, 0x51

    .line 60
    .line 61
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    const/4 v1, 0x1

    .line 81
    const-string/jumbo v2, "initMiniWindow "

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "ForwardFriendListActivity"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method protected d4(Lwy3/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    const-string/jumbo v0, "ForwardFriendListActivity"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->N0:Lwy3/b;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {p1, v2, v0, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    const/4 v6, 0x0

    .line 63
    mul-float/2addr v5, v6

    .line 64
    const/high16 v7, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v5, v7

    .line 67
    sub-float v5, v3, v5

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    div-float/2addr v5, v8

    .line 72
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    mul-float/2addr v0, v6

    .line 78
    div-float/2addr v0, v7

    .line 79
    sub-float v0, v4, v0

    .line 80
    .line 81
    div-float/2addr v0, v8

    .line 82
    sub-float/2addr v5, v3

    .line 83
    sub-float/2addr v0, v4

    .line 84
    invoke-virtual {p1, v5, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->p0:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    cmpl-float v0, v4, v0

    .line 97
    .line 98
    if-gtz v0, :cond_2

    .line 99
    .line 100
    cmpg-float v0, v4, v6

    .line 101
    .line 102
    if-gez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v2, v1

    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 114
    .line 115
    .line 116
    return v2
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x4e20

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne p2, v3, :cond_8

    .line 47
    .line 48
    if-eq p1, v0, :cond_7

    .line 49
    .line 50
    const/16 p2, 0x520a

    .line 51
    .line 52
    if-eq p1, p2, :cond_4

    .line 53
    .line 54
    const/16 p2, 0x520b

    .line 55
    .line 56
    const-string/jumbo v0, "contactSearchResultUin"

    .line 57
    .line 58
    .line 59
    if-eq p1, p2, :cond_3

    .line 60
    .line 61
    const/16 p2, 0x5211

    .line 62
    .line 63
    const-string/jumbo v1, "contactSearchResultName"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "extra_choose_friend_name"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "extra_choose_friend_uin"

    .line 70
    .line 71
    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    const/16 p2, 0x5212

    .line 75
    .line 76
    if-eq p1, p2, :cond_1

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    if-eqz p3, :cond_b

    .line 81
    .line 82
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "extraChooseFriendRemark"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "contactSearchResultNick"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_2
    if-eqz p3, :cond_b

    .line 134
    .line 135
    new-instance p1, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_3
    if-eqz p3, :cond_b

    .line 174
    .line 175
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p2, Landroid/content/Intent;

    .line 180
    .line 181
    const-class p3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 182
    .line 183
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p3, "key_friend_uin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "key_is_from_friendsforward_activity"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "choose_friend_needConfirm"

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :cond_5
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo v0, "choose_friend_confirmTitle"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v3, "choose_friend_confirmContent"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 254
    .line 255
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/search/SearchUtil;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    invoke-virtual {p0, v3, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->finish()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    if-nez p2, :cond_b

    .line 270
    .line 271
    if-ne p1, v0, :cond_b

    .line 272
    .line 273
    if-eqz p3, :cond_b

    .line 274
    .line 275
    const-string/jumbo p1, "selected_target_list"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_9

    .line 294
    .line 295
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 296
    .line 297
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i0:Lcom/tencent/mobileqq/adapter/o;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->refreshRightBtn()V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 310
    .line 311
    invoke-direct {p2}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_a

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 332
    .line 333
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->add2ForwardTargetList(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i0:Lcom/tencent/mobileqq/adapter/o;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 340
    .line 341
    .line 342
    :cond_b
    :goto_1
    return-void
.end method

.method public doOnBackPressed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v1, "100231"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "selected_target_list"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "extra_mini_mode"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o0:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "extra_show_friend_first"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->q0:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "extra_shield_robot_friend"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->B0:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "extra_add_special_friend"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->n0:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "extra_choose_friend"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v2, "guild_pass_check_number"

    .line 104
    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 107
    .line 108
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 113
    .line 114
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v2, "extra_max_num"

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 128
    .line 129
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s0:I

    .line 134
    .line 135
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    const p1, 0x7f0d0498

    .line 147
    .line 148
    .line 149
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v0, "only_single_selection"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    xor-int/2addr p1, v1

    .line 164
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo v0, "key_forward_share_from_zplan"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->u0:Z

    .line 178
    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v0, "key_forward_share_from_zplan_appid"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->v0:Ljava/lang/String;

    .line 193
    .line 194
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v0, "key_forward_from_friend_permission"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->w0:Z

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "extra_select_finish_text"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->t0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v0, "key_is_search_default_single_mode"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->C0:Z

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo v0, "key_forward_friend_list_need_fetch_recent_contact"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->D0:Z

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->initUI()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->T3()V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->initData()V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->initReport()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 263
    .line 264
    .line 265
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->X0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->i0:Lcom/tencent/mobileqq/adapter/o;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/c;->destroy()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->h0:Lcom/tencent/widget/PinnedHeaderExpandableListView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j0:Lcom/tencent/biz/widgets/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->T0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->N0:Lwy3/b;

    .line 55
    .line 56
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->finish()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->n0:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const v2, 0x7f01001e

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const v0, 0x7f01001d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method public i4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->y0:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->quitSearchState()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x0:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->quitSearchState()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v4, 0x7f0a1838

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "0"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "1"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-ne v2, v4, :cond_8

    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m0:I

    .line 48
    .line 49
    if-ne v2, v8, :cond_1

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->popupSearchDialog(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const/4 v4, 0x3

    .line 59
    if-eq v2, v4, :cond_7

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    if-eq v2, v4, :cond_7

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v3, 0x4

    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    const/16 v2, 0x12

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->popupSearchDialog(I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    const/16 v3, 0x8

    .line 78
    .line 79
    if-ne v2, v3, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x1b

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->popupSearchDialog(I)V

    .line 84
    .line 85
    .line 86
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v9, "P_CliOper"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "dc00898"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string/jumbo v12, "0X800C01B"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, "0X800C01B"

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x1

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    move-object/from16 v17, v6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object/from16 v17, v7

    .line 116
    .line 117
    :goto_0
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move-object/from16 v18, v5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object/from16 v18, v7

    .line 123
    .line 124
    :goto_1
    const-string/jumbo v19, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v20, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_6
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->popupSearchDialog(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_7
    :goto_2
    const/16 v2, 0x10

    .line 141
    .line 142
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->popupSearchDialog(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_8
    const v3, 0x7f0a2eda

    .line 148
    .line 149
    .line 150
    if-eq v2, v3, :cond_10

    .line 151
    .line 152
    const v3, 0x7f0a3158

    .line 153
    .line 154
    .line 155
    if-ne v2, v3, :cond_9

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_9
    const v3, 0x7f0a2f02

    .line 160
    .line 161
    .line 162
    if-ne v2, v3, :cond_a

    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Z3()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_a
    const v3, 0x7f0a1cd4

    .line 170
    .line 171
    .line 172
    if-ne v2, v3, :cond_11

    .line 173
    .line 174
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    const-string/jumbo v10, "P_CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "dc00898"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string/jumbo v13, "0X800C01C"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, "0X800C01C"

    .line 190
    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 198
    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    move-object/from16 v18, v6

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_b
    move-object/from16 v18, v7

    .line 205
    .line 206
    :goto_3
    if-eqz v2, :cond_c

    .line 207
    .line 208
    move-object/from16 v19, v5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_c
    move-object/from16 v19, v7

    .line 212
    .line 213
    :goto_4
    const-string/jumbo v20, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v21, ""

    .line 217
    .line 218
    .line 219
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 227
    .line 228
    const/16 v4, 0x4e20

    .line 229
    .line 230
    if-nez v3, :cond_f

    .line 231
    .line 232
    const-class v3, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 233
    .line 234
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 238
    .line 239
    const-string/jumbo v5, "_key_mode"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, "onlyOneSegement"

    .line 243
    .line 244
    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    sget-object v7, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 264
    .line 265
    if-eqz v3, :cond_e

    .line 266
    .line 267
    sget-object v7, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_e

    .line 274
    .line 275
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    :cond_e
    :goto_5
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r0:Z

    .line 282
    .line 283
    xor-int/2addr v3, v8

    .line 284
    const-string/jumbo v5, "only_single_selection"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->O0:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "selected_target_list"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "public_fragment_window_feature"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "key_is_search_default_single_mode"

    .line 318
    .line 319
    .line 320
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->C0:Z

    .line 321
    .line 322
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    const-class v3, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 326
    .line 327
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 328
    .line 329
    invoke-static {v0, v2, v3, v5, v4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_10
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y3()V

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onDestroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
