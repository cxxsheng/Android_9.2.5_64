.class Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->T2(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const-string/jumbo v2, "P_CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Grp_contacts"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "Grp_contactlist"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "Clk_right_join"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v2, "CliOper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "Grp"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "grplist_plus_join"

    .line 88
    .line 89
    .line 90
    const/16 v7, 0x2f

    .line 91
    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->l3(Landroid/app/Activity;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const-string/jumbo v1, "P_CliOper"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "Grp_contacts"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "Grp_contactlist"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "Clk_right_create"

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const-string/jumbo v8, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 150
    .line 151
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    const-string/jumbo v1, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "0X8006622"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "0X8006622"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v8, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, ""

    .line 178
    .line 179
    .line 180
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 188
    .line 189
    const-string/jumbo v1, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 197
    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$c;->a:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->startCreateTroopSession(Landroid/app/Activity;I)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_0
    return-void
.end method
