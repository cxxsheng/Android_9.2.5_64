.class Lcom/tencent/mobileqq/activity/editservice/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/editservice/d;->i()Lcom/tencent/mobileqq/widget/navbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/editservice/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eq p2, p1, :cond_8

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/text/QQText;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/d;->n(Lcom/tencent/mobileqq/activity/editservice/d;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/d;->m(Lcom/tencent/mobileqq/activity/editservice/d;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/editservice/d;->m(Lcom/tencent/mobileqq/activity/editservice/d;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v4, 0x7f121bfc

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/editservice/d;->q(Lcom/tencent/mobileqq/activity/editservice/d;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    const-string/jumbo p2, ""

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/editservice/d;->q(Lcom/tencent/mobileqq/activity/editservice/d;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/d;->p(Lcom/tencent/mobileqq/activity/editservice/d;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/d;->n(Lcom/tencent/mobileqq/activity/editservice/d;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/d;->o(Lcom/tencent/mobileqq/activity/editservice/d;)Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/editservice/d;->n(Lcom/tencent/mobileqq/activity/editservice/d;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const v0, 0x7f1222f1

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    new-array v0, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/editservice/d;->r(Lcom/tencent/mobileqq/activity/editservice/d;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    aput-object v2, v0, v3

    .line 192
    .line 193
    aput-object p2, v0, p1

    .line 194
    .line 195
    const-string/jumbo v2, "edit friend remark, uin: %s, result: %s"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v2, "EditFriendRemarkService"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/d;->n(Lcom/tencent/mobileqq/activity/editservice/d;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 218
    .line 219
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/editservice/d;->s(Lcom/tencent/mobileqq/activity/editservice/d;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/d$a;->d:Lcom/tencent/mobileqq/activity/editservice/d;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/d;->n(Lcom/tencent/mobileqq/activity/editservice/d;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 230
    .line 231
    .line 232
    :goto_1
    return-void
.end method
