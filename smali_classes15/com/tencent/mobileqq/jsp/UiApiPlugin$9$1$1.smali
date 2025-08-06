.class Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;->d:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v1, "briefMsg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;->d:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v2, "appName"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;->d:Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string/jumbo v3, "iconUrl"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;->d:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string/jumbo v4, "actionUrl"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->d:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    new-instance v4, Ljava/io/File;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, "ShareScreenShots"

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "ShareScreenShot_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ".jpg"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->d:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-static {v6, v4, v5}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->c(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;->this$0:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 127
    .line 128
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Landroid/content/Intent;

    .line 135
    .line 136
    const-class v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 137
    .line 138
    invoke-direct {v6, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "key_flag_from_plugin"

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "image_url"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "forward_type"

    .line 155
    .line 156
    .line 157
    const/4 v5, -0x3

    .line 158
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "pkg_name"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "req_type"

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x5

    .line 174
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "k_back"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "brief_key"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "app_name"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_1

    .line 200
    .line 201
    const-string/jumbo v0, "struct_share_key_source_icon"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :cond_1
    const-string/jumbo v0, "struct_share_key_source_action"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "web"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "struct_share_key_source_url"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v1, "stuctmsg_bytes"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9$1;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;->this$0:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 245
    .line 246
    const/16 v1, 0xf

    .line 247
    .line 248
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 249
    .line 250
    .line 251
    :cond_2
    return-void
.end method
