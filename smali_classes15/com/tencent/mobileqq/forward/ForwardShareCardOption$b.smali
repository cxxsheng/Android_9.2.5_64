.class Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;
.super Lcom/tencent/mobileqq/troop/troopmanager/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardShareCardOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopmanager/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTroopShareLink(ZLcom/tencent/mobileqq/troop/troopshare/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v4, "ForwardOption.ForwardShareCardOption"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "onTroopShareLink start"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->hideProgressDialog()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->p(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v5, -0x1

    .line 58
    if-eq v0, v5, :cond_8

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->b:I

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 67
    .line 68
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->x(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->c:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 78
    .line 79
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->y(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->p(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 94
    .line 95
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->w(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->p(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v2, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "mTroopVerifyLink="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->s(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, " mTroopNotNeedVefifyLink="

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->q(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->a:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->B(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    iget-boolean p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->c:Z

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->p(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-boolean p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->c:Z

    .line 193
    .line 194
    if-nez p1, :cond_7

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->p(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eq p1, v2, :cond_7

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 208
    .line 209
    const p2, 0x7f12123a

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 221
    .line 222
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 223
    .line 224
    check-cast p2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$b;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 234
    .line 235
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->u(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;I)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
