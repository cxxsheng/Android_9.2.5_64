.class Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Tg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->C:Lcom/tencent/mobileqq/activity/cd;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Jg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Gg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Gg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Landroid/widget/FrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Hg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Wg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Jg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Gg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Landroid/widget/FrameLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Qg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Gg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Landroid/widget/FrameLayout;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public b(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Cg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Og(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    const v2, 0x200018

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Eg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/d;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x0

    .line 55
    const-wide/16 v7, -0x1

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 59
    .line 60
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Cg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 65
    .line 66
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Bg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/k;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Ig(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Lcom/tencent/mobileqq/search/view/f;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    const v1, 0x200018

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Eg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/d;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Mg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Ig(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;Lcom/tencent/mobileqq/search/view/f;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v1, 0x7f0a5c79

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Ng(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Fg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment$e;->a:Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;->Vg(Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method
