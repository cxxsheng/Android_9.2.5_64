.class public Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Lcom/tencent/widget/PinnedFooterExpandableListView;

.field private E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/RelativeLayout;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/Button;

.field private L:Landroid/widget/Button;

.field private M:Landroid/widget/Button;

.field private N:Landroid/widget/Button;

.field private P:Landroid/widget/Button;

.field Q:Z

.field R:Z

.field private S:Ljava/lang/String;

.field private T:Lcom/tencent/mobileqq/friend/observer/b;

.field U:Lnx2/a;

.field private V:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->F:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->Q:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->F:Ljava/util/List;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->Q:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->F:Ljava/util/List;

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->Q:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/widget/PinnedFooterExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->V:Z

    .line 2
    .line 3
    return p1
.end method

.method private x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->V:Z

    .line 3
    .line 4
    return-void
.end method

.method private z(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "param_entrance"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x31

    .line 32
    .line 33
    if-eq v4, v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "param_uins_selected_default"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->U:Lnx2/a;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 82
    .line 83
    move v6, p1

    .line 84
    move v7, p2

    .line 85
    invoke-interface/range {v3 .. v8}, Lnx2/a;->f(ILjava/util/List;ZZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public i(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/common/app/InnerFrame;->i(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0d0f1a

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->Q:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x2

    .line 47
    const-string/jumbo v3, "FriendTeamListInnerFrameNew"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "firstUserClicked is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v5, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->Q:Z

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 76
    .line 77
    new-instance v5, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$a;

    .line 78
    .line 79
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/tencent/widget/PinnedFooterExpandableListView;->setListener(Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v5, 0x7f0d0f1c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 106
    .line 107
    const/high16 v6, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, -0x1

    .line 114
    invoke-direct {v5, v7, v6}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Landroid/view/View;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 120
    .line 121
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "----->onCreate"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v3, "isExpandFirst"

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    new-instance v2, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 157
    .line 158
    new-instance v7, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;

    .line 159
    .line 160
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v2

    .line 164
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Landroid/view/View$OnClickListener;Z)V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteMemberFromTroopSetting()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 178
    .line 179
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3, v2, v5, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->A(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/tencent/widget/PinnedFooterExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 194
    .line 195
    const v3, 0x7f061733

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/widget/PinnedFooterExpandableListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->D:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/InnerFrame;->setContentView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    const-class v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 225
    .line 226
    new-instance v2, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;

    .line 227
    .line 228
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/IQQSearchApi;->createRelationFriendsTroopHelper(Lnx2/b;)Lnx2/a;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->U:Lnx2/a;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->P(Lnx2/a;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 243
    .line 244
    new-instance v2, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;

    .line 245
    .line 246
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->O(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 250
    .line 251
    .line 252
    const v1, 0x7f0a0c26

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->G:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    const v1, 0x7f0a0a8c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Landroid/widget/Button;

    .line 271
    .line 272
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->I:Landroid/widget/Button;

    .line 273
    .line 274
    const v1, 0x7f0a69d6

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroid/widget/TextView;

    .line 282
    .line 283
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->J:Landroid/widget/TextView;

    .line 284
    .line 285
    const v1, 0x7f0a0a8d

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->H:Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    const v1, 0x7f0a0ac9

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Landroid/widget/Button;

    .line 304
    .line 305
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->K:Landroid/widget/Button;

    .line 306
    .line 307
    const v1, 0x7f0a0acd

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroid/widget/Button;

    .line 315
    .line 316
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->L:Landroid/widget/Button;

    .line 317
    .line 318
    const v1, 0x7f0a0ac8

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Landroid/widget/Button;

    .line 326
    .line 327
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->P:Landroid/widget/Button;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 330
    .line 331
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 332
    .line 333
    const-string/jumbo v3, ""

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 341
    .line 342
    if-eqz v1, :cond_2

    .line 343
    .line 344
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindContactOk()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_2

    .line 349
    .line 350
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 351
    .line 352
    .line 353
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 354
    .line 355
    iget-boolean v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyFriends:Z

    .line 356
    .line 357
    const/16 v3, 0x8

    .line 358
    .line 359
    if-eqz v2, :cond_4

    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->G:Landroid/widget/LinearLayout;

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 367
    .line 368
    iget-boolean v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isSupportSelectFriendGroup:Z

    .line 369
    .line 370
    if-eqz v1, :cond_3

    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->P:Landroid/widget/Button;

    .line 373
    .line 374
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->P:Landroid/widget/Button;

    .line 378
    .line 379
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->P:Landroid/widget/Button;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_4
    iget-boolean v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedContacts:Z

    .line 390
    .line 391
    if-eqz v2, :cond_5

    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->H:Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v2, "select_member_contacts_flag"

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-ne v1, v9, :cond_6

    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->I:Landroid/widget/Button;

    .line 419
    .line 420
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    goto :goto_0

    .line 424
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->H:Landroid/widget/RelativeLayout;

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->K:Landroid/widget/Button;

    .line 430
    .line 431
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->L:Landroid/widget/Button;

    .line 435
    .line 436
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    :goto_1
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 440
    .line 441
    if-eqz v1, :cond_7

    .line 442
    .line 443
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->I:Landroid/widget/Button;

    .line 444
    .line 445
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 446
    .line 447
    const v4, 0x7f1201e3

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->K:Landroid/widget/Button;

    .line 458
    .line 459
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 460
    .line 461
    const v4, 0x7f1201e4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    const v1, 0x7f0a0a94

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Landroid/widget/Button;

    .line 479
    .line 480
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->M:Landroid/widget/Button;

    .line 481
    .line 482
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->M:Landroid/widget/Button;

    .line 486
    .line 487
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 488
    .line 489
    const v4, 0x7f1201df

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->M:Landroid/widget/Button;

    .line 500
    .line 501
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const-string/jumbo v2, "multi_chat"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_8

    .line 524
    .line 525
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->M:Landroid/widget/Button;

    .line 526
    .line 527
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->L:Landroid/widget/Button;

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 536
    .line 537
    iget-boolean v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedTroop:Z

    .line 538
    .line 539
    if-eqz v2, :cond_9

    .line 540
    .line 541
    iget-boolean v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedDiscussion:Z

    .line 542
    .line 543
    if-eqz v1, :cond_9

    .line 544
    .line 545
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->K:Landroid/widget/Button;

    .line 546
    .line 547
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$d;

    .line 551
    .line 552
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$d;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 553
    .line 554
    .line 555
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->T:Lcom/tencent/mobileqq/friend/observer/b;

    .line 556
    .line 557
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 558
    .line 559
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string/jumbo v2, "param_face_to_face_invite"

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-string/jumbo v3, "group_uin"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_a

    .line 595
    .line 596
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 597
    .line 598
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v2, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 601
    .line 602
    :cond_a
    if-eqz v1, :cond_b

    .line 603
    .line 604
    const v1, 0x7f0a0a93

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Landroid/widget/Button;

    .line 612
    .line 613
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->N:Landroid/widget/Button;

    .line 614
    .line 615
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->N:Landroid/widget/Button;

    .line 619
    .line 620
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 621
    .line 622
    const v2, 0x7f1201de

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->N:Landroid/widget/Button;

    .line 633
    .line 634
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    :cond_b
    invoke-direct {p0, v9, p1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->z(ZZ)V

    .line 638
    .line 639
    .line 640
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->l()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->i:Lcom/tencent/common/app/InnerFrameManager;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    const v0, 0x7f126f9f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->q()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 42
    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "group_uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const-string/jumbo v5, "FriendTeamListInnerFrameNew"

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$e;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$e;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->Q:Z

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 49
    .line 50
    iget-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyFriends:Z

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iget-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedDiscussion:Z

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedContacts:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x100

    .line 64
    .line 65
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedTroop:Z

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    const/high16 v2, 0x400000

    .line 70
    .line 71
    or-int/2addr v1, v2

    .line 72
    :cond_4
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 73
    .line 74
    const/16 v2, 0x2a

    .line 75
    .line 76
    if-eq v0, v2, :cond_5

    .line 77
    .line 78
    const/16 v2, 0x29

    .line 79
    .line 80
    if-ne v0, v2, :cond_6

    .line 81
    .line 82
    :cond_5
    const/high16 v0, 0x800000

    .line 83
    .line 84
    or-int/2addr v0, v1

    .line 85
    const/high16 v1, 0x1000000

    .line 86
    .line 87
    or-int/2addr v1, v0

    .line 88
    :cond_6
    move v4, v1

    .line 89
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 101
    .line 102
    iget-object v6, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 103
    .line 104
    move v8, p1

    .line 105
    move-object v9, p2

    .line 106
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 31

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
    sget-object v2, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->I:Landroid/widget/Button;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->i:Lcom/tencent/common/app/InnerFrameManager;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->R:Z

    .line 41
    .line 42
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    const-string/jumbo v6, "CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "Friends_select"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "Fs_tab_clk"

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-string/jumbo v13, "1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v16, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 77
    .line 78
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 79
    .line 80
    const/16 v3, 0xb

    .line 81
    .line 82
    if-ne v2, v3, :cond_c

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    const-string/jumbo v5, "CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "0X8005525"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "0X8005525"

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v14, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v15, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->K:Landroid/widget/Button;

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->i:Lcom/tencent/common/app/InnerFrameManager;

    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    invoke-virtual {v2, v7}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 134
    .line 135
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    const-string/jumbo v8, "CliOper"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, "0X8005441"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, "0X8005441"

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x1

    .line 157
    const/4 v14, 0x0

    .line 158
    const-string/jumbo v15, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v16, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v17, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v18, ""

    .line 168
    .line 169
    .line 170
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 175
    .line 176
    const-string/jumbo v20, "CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v21, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v22, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v23, "0X8005441"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v24, "0X8005441"

    .line 189
    .line 190
    .line 191
    const/16 v25, 0x2

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const-string/jumbo v27, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v28, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v29, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v30, ""

    .line 205
    .line 206
    .line 207
    move-object/from16 v19, v2

    .line 208
    .line 209
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 213
    .line 214
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 215
    .line 216
    if-ne v2, v6, :cond_3

    .line 217
    .line 218
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    const-string/jumbo v8, "CliOper"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, "0X8005A16"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "0X8005A16"

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const-string/jumbo v15, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v16, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v17, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v18, ""

    .line 247
    .line 248
    .line 249
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 253
    .line 254
    const-string/jumbo v20, "CliOper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v21, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v22, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v23, "0X8006663"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v24, "0X8006663"

    .line 267
    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const-string/jumbo v27, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v28, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v29, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v30, ""

    .line 283
    .line 284
    .line 285
    move-object/from16 v19, v2

    .line 286
    .line 287
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 291
    .line 292
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 293
    .line 294
    if-ne v2, v4, :cond_c

    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 297
    .line 298
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/selectmember/util/a;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 307
    .line 308
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_4

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_5

    .line 324
    .line 325
    move v3, v4

    .line 326
    goto :goto_1

    .line 327
    :cond_5
    move v3, v5

    .line 328
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 329
    .line 330
    const-string/jumbo v5, "dc00899"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v6, "invite_friend"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, "friend_list"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v9, "clk_fromgrp"

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const-string/jumbo v14, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v15, ""

    .line 357
    .line 358
    .line 359
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->L:Landroid/widget/Button;

    .line 365
    .line 366
    if-ne v1, v2, :cond_7

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcreate/a;->f(Landroid/app/Activity;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 376
    .line 377
    const-string/jumbo v4, "dc00899"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "Grp_create"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v6, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v7, "msg_page"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v8, "clk_creategrp"

    .line 390
    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const-string/jumbo v11, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v12, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v13, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v14, ""

    .line 404
    .line 405
    .line 406
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->M:Landroid/widget/Button;

    .line 412
    .line 413
    const-class v7, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 414
    .line 415
    if-ne v1, v2, :cond_8

    .line 416
    .line 417
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 422
    .line 423
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 424
    .line 425
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->startCreateFaceToFaceDiscussionActivity(Landroid/app/Activity;)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 429
    .line 430
    const-string/jumbo v8, "CliOper"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v9, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v10, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v11, "0X8005440"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v12, "0X8005440"

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const-string/jumbo v15, ""

    .line 448
    .line 449
    .line 450
    const-string/jumbo v16, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v17, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v18, ""

    .line 457
    .line 458
    .line 459
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 463
    .line 464
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 465
    .line 466
    if-ne v2, v6, :cond_c

    .line 467
    .line 468
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 469
    .line 470
    const-string/jumbo v8, "CliOper"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v9, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v10, ""

    .line 477
    .line 478
    .line 479
    const-string/jumbo v11, "0X8006662"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v12, "0X8006662"

    .line 483
    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const-string/jumbo v15, ""

    .line 488
    .line 489
    .line 490
    const-string/jumbo v16, ""

    .line 491
    .line 492
    .line 493
    const-string/jumbo v17, ""

    .line 494
    .line 495
    .line 496
    const-string/jumbo v18, ""

    .line 497
    .line 498
    .line 499
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->P:Landroid/widget/Button;

    .line 504
    .line 505
    if-ne v1, v2, :cond_9

    .line 506
    .line 507
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->i:Lcom/tencent/common/app/InnerFrameManager;

    .line 508
    .line 509
    const/16 v3, 0x8

    .line 510
    .line 511
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->N:Landroid/widget/Button;

    .line 516
    .line 517
    if-ne v1, v2, :cond_c

    .line 518
    .line 519
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 524
    .line 525
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 526
    .line 527
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 528
    .line 529
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->startCreateCreateFaceToFaceInviteActivity(Landroid/app/Activity;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 533
    .line 534
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 535
    .line 536
    if-ne v2, v4, :cond_c

    .line 537
    .line 538
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 539
    .line 540
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/selectmember/util/a;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-eqz v2, :cond_c

    .line 547
    .line 548
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 549
    .line 550
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_a

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_a
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_b

    .line 566
    .line 567
    move v3, v4

    .line 568
    goto :goto_2

    .line 569
    :cond_b
    move v3, v5

    .line 570
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 571
    .line 572
    const-string/jumbo v5, "dc00899"

    .line 573
    .line 574
    .line 575
    const-string/jumbo v6, "invite_friend"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v7, ""

    .line 579
    .line 580
    .line 581
    const-string/jumbo v8, "friend_list"

    .line 582
    .line 583
    .line 584
    const-string/jumbo v9, "clk_near_invite"

    .line 585
    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    const-string/jumbo v14, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v15, ""

    .line 599
    .line 600
    .line 601
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->T:Lcom/tencent/mobileqq/friend/observer/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    const-string/jumbo v1, "----->notifyDataSetChanged"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/selectmember/ResultRecord;IZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->r(Lcom/tencent/mobileqq/selectmember/ResultRecord;IZZ)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->z(ZZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->U:Lnx2/a;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->S:Ljava/lang/String;

    .line 67
    .line 68
    move v4, p2

    .line 69
    move v6, p3

    .line 70
    move v7, p4

    .line 71
    invoke-interface/range {v3 .. v8}, Lnx2/a;->f(ILjava/util/List;ZZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method protected y(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onFetchMemberListData, troopMemberInfoList["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, -0x1

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "FriendTeamListInnerFrameNew"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    const-class v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 69
    .line 70
    const-string/jumbo v7, "all"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 96
    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "onUpdateTroopGetMemberList, memberuin["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v8, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v7, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v7, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    iget-object v8, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/selectmember/util/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    const-string/jumbo v6, "onUpdateTroopGetMemberList, isRobotUin"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$7;

    .line 182
    .line 183
    invoke-direct {v0, p0, v4}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$7;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method
