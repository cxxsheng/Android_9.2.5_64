.class Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClear()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;->onClear()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    const/4 v0, 0x1

    .line 112
    return v0
.end method

.method public onSearch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->k(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->q(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne v1, v3, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->s(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o0:Lnx2/a;

    .line 145
    .line 146
    invoke-interface {v2}, Lnx2/a;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/view/f;->ie(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;->a:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method
