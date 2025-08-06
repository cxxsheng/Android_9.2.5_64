.class Lcom/tencent/biz/webviewplugin/r$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewplugin/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v5, "mAvatarReceiver.onReceive action=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "ACTION_NEWER_GUIDE_SELECT_AVATAR_RESULT"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v5, "path"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo p1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "PhotoConst.SYNCQZONE"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string/jumbo v7, "PhotoConst.SOURCE_FROM"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    new-array v8, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, v8, v2

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v8, v3

    .line 86
    .line 87
    aput-object p2, v8, v4

    .line 88
    .line 89
    const-string/jumbo v2, "mAvatarReceiver.onReceive path=%s syncQZone=%s sourceFrom=%s"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "key_action"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "setAvatar"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/r;->q(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/emosm/t;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget p1, p1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 129
    .line 130
    const-string/jumbo p2, "ipc_newer_guide"

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 145
    .line 146
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/r;->v(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const v0, 0x7f071510

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 179
    .line 180
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/biz/webviewplugin/r;->B(Lcom/tencent/biz/webviewplugin/r;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/r;->v(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const p2, 0x7f125280

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/r;->v(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    const-string/jumbo v0, "ACTION_NEWER_GUIDE_CMSHOW_AVATAR_RESULT"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/r$b;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 226
    .line 227
    invoke-static {p2, v3, p1}, Lcom/tencent/biz/webviewplugin/r;->D(Lcom/tencent/biz/webviewplugin/r;ZLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_0
    return-void
.end method
