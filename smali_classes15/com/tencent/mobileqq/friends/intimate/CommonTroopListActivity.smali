.class public Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/widget/ListView;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/mobileqq/app/BaseActivity;

.field private F:Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field private I:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->H:I

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$a;-><init>(Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->I:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->I:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->H:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 12
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 25
    .line 26
    const p2, 0x7f0a1095

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/widget/ListView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->C:Lcom/tencent/widget/ListView;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const p2, 0x7f121ca0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "report_friend_type"

    .line 58
    .line 59
    .line 60
    const/4 p3, -0x1

    .line 61
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->H:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "common_troop_list"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->G:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;-><init>(Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->F:Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->G:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;->setData(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->C:Lcom/tencent/widget/ListView;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->F:Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity$b;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    const-string/jumbo v1, "dc00898"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "0X8009F53"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "0X8009F53"

    .line 121
    .line 122
    .line 123
    iget v6, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->H:I

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const-string/jumbo v8, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0ab2

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;->E:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    return-void
.end method
