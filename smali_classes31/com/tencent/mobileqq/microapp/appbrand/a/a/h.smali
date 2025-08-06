.class final Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/microapp/widget/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/d;->a()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "key_event_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "key_params"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, v2

    .line 41
    move-object v4, v3

    .line 42
    :goto_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/microapp/app/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/d;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/d;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "onDismiss eventName="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ",permissionName="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ",isConfirm="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ",isRefuse="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v6, "JsPluginEngine"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->a(Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;)Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v6, 0x4

    .line 118
    invoke-virtual {v3, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v6, 0x3

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->a:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/a;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 130
    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    iput v6, v3, Landroid/os/Message;->arg1:I

    .line 134
    .line 135
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 139
    .line 140
    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "package"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v1, v4, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const-string/jumbo v5, "key_job_info"

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 170
    .line 171
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->b(Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f$a;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iput v6, v3, Landroid/os/Message;->arg1:I

    .line 190
    .line 191
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->b(Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f$a;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/a/a/h;->a:Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;

    .line 212
    .line 213
    iput-object v2, p1, Lcom/tencent/mobileqq/microapp/appbrand/a/a/f;->c:Lcom/tencent/mobileqq/microapp/widget/d;

    .line 214
    .line 215
    return-void
.end method
