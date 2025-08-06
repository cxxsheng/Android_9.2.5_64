.class Lcom/tencent/mobileqq/subaccount/m$b;
.super Lcom/tencent/mobileqq/app/dc;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/subaccount/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/loginregister/x;

.field final synthetic e:Lcom/tencent/mobileqq/subaccount/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/dc;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/subaccount/m$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$b;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/subaccount/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/subaccount/m$b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/m$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onBindSubAccount isSuccess="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "SubAccountLoginActionResult"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Lcom/tencent/mobileqq/subaccount/n;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/subaccount/n;-><init>(Lcom/tencent/mobileqq/subaccount/m$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/m$b;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/subaccount/m;->p(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 77
    .line 78
    const p2, 0x7f127383

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/subaccount/m;->r(Lcom/tencent/mobileqq/subaccount/m;II)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/f;->b(Lmqq/app/AppRuntime;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/f;->d(Lmqq/app/AppRuntime;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$b;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->o(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_1
    if-nez p2, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "onBindSubAccount errorType="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v0, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 138
    .line 139
    packed-switch p1, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 143
    .line 144
    const p2, 0x7f12737a

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/subaccount/m;->r(Lcom/tencent/mobileqq/subaccount/m;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_0
    iget-object p1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const p2, 0x7f12737c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 171
    .line 172
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/subaccount/m;->s(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-wide/16 v0, 0x12c

    .line 182
    .line 183
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/subaccount/f;->c(Lmqq/app/AppRuntime;J)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 188
    .line 189
    const p2, 0x7f12737b

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/subaccount/m;->r(Lcom/tencent/mobileqq/subaccount/m;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->j(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/util/WeakReference;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->j(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/util/WeakReference;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/app/Activity;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const/4 p1, 0x0

    .line 218
    :goto_0
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 219
    .line 220
    if-eqz p2, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_5

    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$b;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 229
    .line 230
    invoke-static {p2}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 235
    .line 236
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/subaccount/h;->O(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    :goto_1
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
