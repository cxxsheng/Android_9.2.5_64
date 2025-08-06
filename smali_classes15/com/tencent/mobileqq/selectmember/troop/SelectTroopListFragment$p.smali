.class Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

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
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Cg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Gg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Gg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "show_create_troop"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    const v3, 0x200010

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Fg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/d;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x2

    .line 66
    const-wide/16 v8, 0x2

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Eg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Lcom/tencent/mobileqq/search/view/f;)Lcom/tencent/mobileqq/search/view/f;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "extra_choose_troop_uin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/troop/a;->F()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "extra_choose_filter_troop_uin_list"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "extra_filter_block_group"

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 165
    .line 166
    const/16 v2, 0x8

    .line 167
    .line 168
    const v3, 0x200018

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Fg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/d;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Eg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;Lcom/tencent/mobileqq/search/view/f;)Lcom/tencent/mobileqq/search/view/f;

    .line 186
    .line 187
    .line 188
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$p;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->Dg(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)Lcom/tencent/mobileqq/search/view/f;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const v1, 0x7f0a5c79

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 219
    .line 220
    .line 221
    :cond_2
    return-void
.end method
