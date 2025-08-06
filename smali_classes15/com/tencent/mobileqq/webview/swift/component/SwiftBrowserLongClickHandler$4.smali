.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->i:Lcom/tencent/smtt/sdk/CookieManager;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->i:Lcom/tencent/smtt/sdk/CookieManager;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->i:Lcom/tencent/smtt/sdk/CookieManager;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->i:Lcom/tencent/smtt/sdk/CookieManager;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string/jumbo v5, "Cookie"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string/jumbo v5, "SwiftBrowserLongClickHandler"

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "Get cookie: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-array v7, v3, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v7}, Lcom/tencent/biz/common/util/k;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " from "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-array v7, v3, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v7}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2, v5, v0}, Lcom/tencent/biz/common/util/e;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 124
    .line 125
    iput-object v0, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    const-string/jumbo v2, "SwiftBrowserLongClickHandler"

    .line 134
    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "saveImage filepath = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 148
    .line 149
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    if-nez v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$1;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 177
    .line 178
    iget v5, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->E:I

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$2;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$2;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    if-ne v5, v4, :cond_6

    .line 199
    .line 200
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->g(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_6
    if-ne v5, v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->o(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "file://"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/io/File;

    .line 222
    .line 223
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 252
    .line 253
    const/4 v4, 0x3

    .line 254
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->H:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v1

    .line 265
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 266
    .line 267
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->F:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v0, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->G:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 272
    .line 273
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    iget-object v1, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->e:Lcom/tencent/widget/ActionSheet;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 283
    .line 284
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 285
    .line 286
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$3;

    .line 287
    .line 288
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4$3;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$4;Lcom/tencent/mobileqq/qrscan/ScannerResult;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    throw v0

    .line 298
    :cond_8
    :goto_0
    return-void
.end method
