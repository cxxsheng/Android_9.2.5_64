.class Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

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
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/troop/b;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->U:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->H:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/contact/troop/h;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->U:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->H:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/activity/contact/troop/h;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 63
    .line 64
    const v4, 0x7f123c8f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->F:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->F:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->F:Landroid/widget/Button;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->F:Landroid/widget/Button;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->I:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 92
    .line 93
    const v5, 0x7f130a20

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$e;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/troop/b;->H:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v4, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->U:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Gg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const-string/jumbo v6, "dc00898"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "0X800AD26"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "0X800AD26"

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const-string/jumbo v13, "0"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, "0"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
