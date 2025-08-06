.class Lcom/tencent/mobileqq/activity/editservice/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/editservice/g;->i()Lcom/tencent/mobileqq/widget/navbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/editservice/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelect(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-eq p2, p1, :cond_7

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/text/QQText;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/g;->m(Lcom/tencent/mobileqq/activity/editservice/g;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {p2, v0, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/text/QQText;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 48
    .line 49
    invoke-static {v2, v0, p2}, Lcom/tencent/mobileqq/activity/editservice/g;->q(Lcom/tencent/mobileqq/activity/editservice/g;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/g;->o(Lcom/tencent/mobileqq/activity/editservice/g;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/g;->m(Lcom/tencent/mobileqq/activity/editservice/g;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/g;->n(Lcom/tencent/mobileqq/activity/editservice/g;)Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/editservice/g;->l(Lcom/tencent/mobileqq/activity/editservice/g;)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const v0, 0x7f1222f1

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    new-array v0, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/editservice/g;->p(Lcom/tencent/mobileqq/activity/editservice/g;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v0, v2

    .line 131
    .line 132
    aput-object p2, v0, p1

    .line 133
    .line 134
    const-string/jumbo v2, "edit self nick, uin: %s, result: %s"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v2, "EditMyNickService"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/g;->p(Lcom/tencent/mobileqq/activity/editservice/g;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/g;->p(Lcom/tencent/mobileqq/activity/editservice/g;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/editservice/g;->n(Lcom/tencent/mobileqq/activity/editservice/g;)Lcom/tencent/common/app/AppInterface;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/g;->m(Lcom/tencent/mobileqq/activity/editservice/g;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 188
    .line 189
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/editservice/g;->r(Lcom/tencent/mobileqq/activity/editservice/g;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/g$a;->d:Lcom/tencent/mobileqq/activity/editservice/g;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/g;->m(Lcom/tencent/mobileqq/activity/editservice/g;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method
