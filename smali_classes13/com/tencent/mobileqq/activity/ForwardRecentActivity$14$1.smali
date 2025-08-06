.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->d:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->u3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->d:Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 30
    .line 31
    const-class v3, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->d:Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v2, "key_req_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "forward_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->d:Landroid/content/Intent;

    .line 64
    .line 65
    const v3, 0x7fffffff

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->d:Landroid/content/Intent;

    .line 80
    .line 81
    const/16 v2, 0x4e20

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v2, "CliOper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "0X8007011"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "0X8007011"

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 127
    .line 128
    const-string/jumbo v1, "forward_share_card"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->U3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->migrateToSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->d4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->b3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0x7f0a2e41

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
