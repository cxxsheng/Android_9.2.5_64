.class Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-string/jumbo v1, "entrance_data_report"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x59

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x55

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x54

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x53

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v0, -0x1

    .line 41
    :goto_0
    return v0
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->p0:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo v1, "AddContactsActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "click search onAnimationEnd mCurrentView = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->e()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->r()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->z()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "AddContactsView.getHintWords is null:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-nez v9, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v0, v3

    .line 121
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 132
    .line 133
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 134
    .line 135
    const p1, 0x7f125f62

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-array v6, v2, [J

    .line 143
    .line 144
    fill-array-data v6, :array_0

    .line 145
    .line 146
    .line 147
    const/16 v7, 0x63

    .line 148
    .line 149
    const-string/jumbo v10, "QQ\u53f7/QID/\u624b\u673a\u53f7/\u7fa4"

    .line 150
    .line 151
    .line 152
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s3(Landroid/content/Context;Ljava/lang/String;[JIILjava/util/ArrayList;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 161
    .line 162
    const-class v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 163
    .line 164
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->d3()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const-string/jumbo v1, "from_key"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "fromType"

    .line 182
    .line 183
    .line 184
    const/16 v1, 0xd

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 199
    .line 200
    invoke-virtual {p1, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :array_0
    .array-data 8
        0x3e9
        0x3ea
    .end array-data
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
