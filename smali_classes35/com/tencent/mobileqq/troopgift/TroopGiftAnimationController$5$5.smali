.class Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic h:Landroid/graphics/Bitmap;

.field final synthetic i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->h:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 23
    .line 24
    const-string/jumbo v3, "TroopGiftAnimationController"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_27

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    if-eq v1, v4, :cond_27

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_15

    .line 52
    .line 53
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    instance-of v5, v5, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v7, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 129
    .line 130
    iget-object v7, v7, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 131
    .line 132
    iget v7, v7, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->N:I

    .line 133
    .line 134
    if-ne v7, v2, :cond_3

    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ":groupvideo"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const/16 v8, 0x14

    .line 156
    .line 157
    if-ne v7, v8, :cond_4

    .line 158
    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ":nearby_video"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 191
    .line 192
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, ":tool"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 219
    .line 220
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 221
    .line 222
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v7, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 227
    .line 228
    iget-object v7, v7, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 229
    .line 230
    invoke-static {v7}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 235
    .line 236
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    move-object v5, v6

    .line 244
    :goto_1
    if-eqz v5, :cond_7

    .line 245
    .line 246
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/cl;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    :cond_7
    instance-of v1, v5, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    sget v1, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 257
    .line 258
    if-ne v1, v2, :cond_9

    .line 259
    .line 260
    :cond_8
    instance-of v1, v5, Lcom/tencent/mobileqq/webview/swift/u;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    move-object v1, v5

    .line 265
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 266
    .line 267
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isActivityResume()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    const-string/jumbo v1, "chatFragment not chat"

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    return-void

    .line 296
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    const/4 v7, 0x0

    .line 305
    if-nez v1, :cond_c

    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->r(Landroid/app/Activity;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    goto :goto_2

    .line 320
    :cond_c
    move v1, v7

    .line 321
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 322
    .line 323
    iget-object v8, v8, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 324
    .line 325
    invoke-static {v8}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const v9, 0x7f070ed4

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    float-to-int v8, v8

    .line 341
    iget-object v9, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 342
    .line 343
    iget-object v9, v9, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 344
    .line 345
    invoke-static {v9}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v9}, Landroid/view/Display;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 362
    .line 363
    iget-object v10, v10, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 364
    .line 365
    invoke-static {v10}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v10}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v10}, Landroid/view/Display;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    sub-int v15, v10, v1

    .line 382
    .line 383
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 384
    .line 385
    iget-object v10, v10, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 386
    .line 387
    invoke-static {v10}, Lcom/tencent/mobileqq/troop/utils/am;->c(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 392
    .line 393
    iget-object v11, v11, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 394
    .line 395
    invoke-static {v11}, Lcom/tencent/mobileqq/troop/utils/am;->f(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 400
    .line 401
    iget-object v12, v11, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 402
    .line 403
    iget v12, v12, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 404
    .line 405
    const/high16 v17, 0x40000000    # 2.0f

    .line 406
    .line 407
    const/4 v14, 0x1

    .line 408
    if-ne v12, v14, :cond_d

    .line 409
    .line 410
    iget-object v10, v11, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 411
    .line 412
    invoke-static {v10}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    iget v10, v10, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->q:I

    .line 417
    .line 418
    int-to-float v10, v10

    .line 419
    sget v11, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 420
    .line 421
    mul-float/2addr v10, v11

    .line 422
    div-float v10, v10, v17

    .line 423
    .line 424
    float-to-int v10, v10

    .line 425
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 426
    .line 427
    iget-object v11, v11, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 428
    .line 429
    invoke-static {v11}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iget v11, v11, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->r:I

    .line 434
    .line 435
    int-to-float v11, v11

    .line 436
    sget v12, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 437
    .line 438
    mul-float/2addr v11, v12

    .line 439
    div-float v11, v11, v17

    .line 440
    .line 441
    float-to-int v11, v11

    .line 442
    move-object/from16 v25, v6

    .line 443
    .line 444
    move v13, v10

    .line 445
    move v12, v11

    .line 446
    goto :goto_5

    .line 447
    :cond_d
    invoke-static {v10}, Lcom/tencent/mobileqq/troop/utils/am;->p(Ljava/util/List;)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-eqz v11, :cond_f

    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_e

    .line 458
    .line 459
    const-string/jumbo v1, "filePaths null"

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    return-void

    .line 466
    :cond_f
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    new-array v12, v11, [Ljava/lang/String;

    .line 474
    .line 475
    move v13, v7

    .line 476
    :goto_3
    if-ge v13, v11, :cond_10

    .line 477
    .line 478
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    check-cast v16, Ljava/lang/String;

    .line 483
    .line 484
    aput-object v16, v12, v13

    .line 485
    .line 486
    add-int/lit8 v13, v13, 0x1

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_10
    :try_start_0
    aget-object v10, v12, v7

    .line 490
    .line 491
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 499
    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 500
    .line 501
    .line 502
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    move v13, v11

    .line 504
    move-object/from16 v25, v12

    .line 505
    .line 506
    move v12, v10

    .line 507
    goto :goto_5

    .line 508
    :catchall_0
    move v10, v11

    .line 509
    goto :goto_4

    .line 510
    :catchall_1
    move v10, v7

    .line 511
    :goto_4
    move v13, v10

    .line 512
    move-object/from16 v25, v12

    .line 513
    .line 514
    move v12, v7

    .line 515
    :goto_5
    const/16 v29, 0x2

    .line 516
    .line 517
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 518
    .line 519
    iget-object v10, v10, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 520
    .line 521
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_11

    .line 526
    .line 527
    const v10, 0x4000008

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_11
    move v10, v4

    .line 532
    :goto_6
    if-eqz v5, :cond_12

    .line 533
    .line 534
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 535
    .line 536
    if-eqz v5, :cond_12

    .line 537
    .line 538
    const/16 v5, 0x18

    .line 539
    .line 540
    move/from16 v34, v5

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_12
    move/from16 v34, v10

    .line 544
    .line 545
    :goto_7
    const/16 v5, 0x14

    .line 546
    .line 547
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 548
    .line 549
    iget-object v10, v10, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 550
    .line 551
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    const/16 v11, 0x33

    .line 556
    .line 557
    if-eqz v10, :cond_17

    .line 558
    .line 559
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->d:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v4, "/button/group_gift_button_background@2x.png"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 580
    .line 581
    .line 582
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 583
    move-object/from16 v24, v1

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_13

    .line 591
    .line 592
    const-string/jumbo v1, "decode buttonBmp failed"

    .line 593
    .line 594
    .line 595
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_13
    move-object/from16 v24, v6

    .line 599
    .line 600
    :goto_8
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->d:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string/jumbo v4, "/faceBG/group_gift_tip_background@2x.png"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 621
    .line 622
    .line 623
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 624
    goto :goto_9

    .line 625
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_14

    .line 630
    .line 631
    const-string/jumbo v1, "decode giftBgBmp failed"

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_14
    :goto_9
    move-object/from16 v22, v6

    .line 638
    .line 639
    new-instance v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 640
    .line 641
    invoke-direct {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;-><init>()V

    .line 642
    .line 643
    .line 644
    iput v9, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    .line 645
    .line 646
    iput v15, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    .line 647
    .line 648
    int-to-float v2, v9

    .line 649
    int-to-float v3, v13

    .line 650
    div-float/2addr v2, v3

    .line 651
    int-to-float v3, v15

    .line 652
    int-to-float v4, v12

    .line 653
    div-float/2addr v3, v4

    .line 654
    cmpl-float v4, v2, v3

    .line 655
    .line 656
    if-lez v4, :cond_15

    .line 657
    .line 658
    iput v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->c:F

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_15
    iput v3, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->c:F

    .line 662
    .line 663
    :goto_a
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 664
    .line 665
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 666
    .line 667
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->x:I

    .line 672
    .line 673
    iput v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->d:I

    .line 674
    .line 675
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 676
    .line 677
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 678
    .line 679
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iget v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->A:I

    .line 684
    .line 685
    iput v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->h:I

    .line 686
    .line 687
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 688
    .line 689
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 690
    .line 691
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iget v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->y:I

    .line 696
    .line 697
    iput v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->e:I

    .line 698
    .line 699
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 700
    .line 701
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 702
    .line 703
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->s:I

    .line 708
    .line 709
    iput v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->g:I

    .line 710
    .line 711
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 712
    .line 713
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 714
    .line 715
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->C:I

    .line 720
    .line 721
    iput v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->i:I

    .line 722
    .line 723
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 724
    .line 725
    iget-object v3, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 726
    .line 727
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v3, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 732
    .line 733
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->F:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->k:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 742
    .line 743
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 744
    .line 745
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iget-boolean v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->z:Z

    .line 750
    .line 751
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->f:Z

    .line 752
    .line 753
    iput v5, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->l:I

    .line 754
    .line 755
    new-instance v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5$a;

    .line 756
    .line 757
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5$a;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;)V

    .line 758
    .line 759
    .line 760
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 761
    .line 762
    iget-object v4, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 763
    .line 764
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 765
    .line 766
    if-ne v4, v14, :cond_16

    .line 767
    .line 768
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 769
    .line 770
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 771
    .line 772
    move-object/from16 v16, v3

    .line 773
    .line 774
    check-cast v16, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 775
    .line 776
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->e:Landroid/graphics/Bitmap;

    .line 777
    .line 778
    move-object/from16 v17, v22

    .line 779
    .line 780
    move-object/from16 v18, v3

    .line 781
    .line 782
    move-object/from16 v19, v24

    .line 783
    .line 784
    move-object/from16 v21, v2

    .line 785
    .line 786
    move-object/from16 v22, v1

    .line 787
    .line 788
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->E(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V

    .line 789
    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_16
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 793
    .line 794
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 795
    .line 796
    move-object/from16 v21, v3

    .line 797
    .line 798
    check-cast v21, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 799
    .line 800
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->e:Landroid/graphics/Bitmap;

    .line 801
    .line 802
    move-object/from16 v23, v3

    .line 803
    .line 804
    move-object/from16 v26, v2

    .line 805
    .line 806
    move-object/from16 v27, v1

    .line 807
    .line 808
    invoke-virtual/range {v21 .. v27}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->F(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V

    .line 809
    .line 810
    .line 811
    :goto_b
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 812
    .line 813
    const/16 v27, -0x1

    .line 814
    .line 815
    const/16 v28, -0x1

    .line 816
    .line 817
    const/16 v31, -0x2

    .line 818
    .line 819
    move-object/from16 v26, v1

    .line 820
    .line 821
    move/from16 v30, v34

    .line 822
    .line 823
    invoke-direct/range {v26 .. v31}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 824
    .line 825
    .line 826
    iput v11, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 827
    .line 828
    :try_start_4
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 829
    .line 830
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 831
    .line 832
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->i(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/view/WindowManager;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 837
    .line 838
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 839
    .line 840
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->e:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 841
    .line 842
    invoke-interface {v2, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 843
    .line 844
    .line 845
    :catch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 846
    .line 847
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 848
    .line 849
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->i(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/view/WindowManager;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 854
    .line 855
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 856
    .line 857
    iget-object v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->e:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 858
    .line 859
    invoke-interface {v2, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 863
    .line 864
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 865
    .line 866
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 867
    .line 868
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 872
    .line 873
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 874
    .line 875
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v1, v7, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->z(ILcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_13

    .line 883
    .line 884
    :cond_17
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 885
    .line 886
    iget-object v11, v10, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 887
    .line 888
    iget-object v11, v11, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 889
    .line 890
    move-object/from16 v18, v11

    .line 891
    .line 892
    check-cast v18, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;

    .line 893
    .line 894
    iget-object v10, v10, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 895
    .line 896
    iget v10, v10, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 897
    .line 898
    if-ne v10, v14, :cond_18

    .line 899
    .line 900
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->e:Landroid/graphics/Bitmap;

    .line 901
    .line 902
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->f:Landroid/graphics/Bitmap;

    .line 903
    .line 904
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->h:Landroid/graphics/Bitmap;

    .line 905
    .line 906
    move-object/from16 v19, v10

    .line 907
    .line 908
    move-object/from16 v10, v18

    .line 909
    .line 910
    const/16 v6, 0x33

    .line 911
    .line 912
    move/from16 v28, v12

    .line 913
    .line 914
    move-object v12, v5

    .line 915
    move v5, v13

    .line 916
    move-object/from16 v13, v19

    .line 917
    .line 918
    move-object/from16 v14, v20

    .line 919
    .line 920
    move/from16 v19, v15

    .line 921
    .line 922
    move v15, v9

    .line 923
    move/from16 v16, v19

    .line 924
    .line 925
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->setResourceWithFps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;II)V

    .line 926
    .line 927
    .line 928
    move v10, v5

    .line 929
    goto :goto_c

    .line 930
    :cond_18
    move/from16 v28, v12

    .line 931
    .line 932
    move v10, v13

    .line 933
    move/from16 v19, v15

    .line 934
    .line 935
    const/16 v6, 0x33

    .line 936
    .line 937
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->e:Landroid/graphics/Bitmap;

    .line 938
    .line 939
    iget-object v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->f:Landroid/graphics/Bitmap;

    .line 940
    .line 941
    iget-object v13, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->h:Landroid/graphics/Bitmap;

    .line 942
    .line 943
    move-object/from16 v21, v18

    .line 944
    .line 945
    move-object/from16 v22, v11

    .line 946
    .line 947
    move-object/from16 v23, v12

    .line 948
    .line 949
    move-object/from16 v24, v13

    .line 950
    .line 951
    move/from16 v26, v5

    .line 952
    .line 953
    invoke-virtual/range {v21 .. v26}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->setResourceWithFps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[Ljava/lang/String;I)V

    .line 954
    .line 955
    .line 956
    :goto_c
    if-eqz v10, :cond_24

    .line 957
    .line 958
    if-nez v28, :cond_19

    .line 959
    .line 960
    goto/16 :goto_14

    .line 961
    .line 962
    :cond_19
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 963
    .line 964
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 965
    .line 966
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    iget v5, v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->q:I

    .line 971
    .line 972
    if-eqz v5, :cond_1b

    .line 973
    .line 974
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 975
    .line 976
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 977
    .line 978
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    iget v5, v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->r:I

    .line 983
    .line 984
    if-nez v5, :cond_1a

    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_1a
    move/from16 v11, v19

    .line 988
    .line 989
    goto :goto_e

    .line 990
    :cond_1b
    :goto_d
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 991
    .line 992
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 993
    .line 994
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    iput v9, v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->q:I

    .line 999
    .line 1000
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1001
    .line 1002
    iget-object v5, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1003
    .line 1004
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    move/from16 v11, v19

    .line 1009
    .line 1010
    sub-int v15, v11, v8

    .line 1011
    .line 1012
    iput v15, v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->r:I

    .line 1013
    .line 1014
    :goto_e
    mul-int v12, v28, v9

    .line 1015
    .line 1016
    div-int v15, v12, v10

    .line 1017
    .line 1018
    if-le v15, v11, :cond_1c

    .line 1019
    .line 1020
    mul-int v5, v9, v11

    .line 1021
    .line 1022
    div-int/2addr v5, v15

    .line 1023
    move v15, v11

    .line 1024
    goto :goto_f

    .line 1025
    :cond_1c
    move v5, v9

    .line 1026
    :goto_f
    iget-object v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1027
    .line 1028
    iget-object v12, v12, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1029
    .line 1030
    invoke-static {v12}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    iget v12, v12, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->t:I

    .line 1035
    .line 1036
    mul-int/2addr v12, v11

    .line 1037
    div-int/lit8 v12, v12, 0x64

    .line 1038
    .line 1039
    div-int/lit8 v13, v15, 0x2

    .line 1040
    .line 1041
    sub-int/2addr v12, v13

    .line 1042
    if-gez v12, :cond_1d

    .line 1043
    .line 1044
    move v12, v7

    .line 1045
    goto :goto_10

    .line 1046
    :cond_1d
    add-int v13, v12, v15

    .line 1047
    .line 1048
    if-le v13, v11, :cond_1e

    .line 1049
    .line 1050
    sub-int v12, v11, v15

    .line 1051
    .line 1052
    :cond_1e
    :goto_10
    sub-int/2addr v9, v5

    .line 1053
    div-int/2addr v9, v2

    .line 1054
    iget-object v13, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1055
    .line 1056
    iget-object v13, v13, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1057
    .line 1058
    invoke-static {v13}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    iget v13, v13, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->s:I

    .line 1063
    .line 1064
    mul-int/2addr v13, v15

    .line 1065
    div-int/lit8 v13, v13, 0x64

    .line 1066
    .line 1067
    iget-object v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1068
    .line 1069
    iget-object v14, v14, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1070
    .line 1071
    invoke-static {v14}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    const/high16 v2, 0x420c0000    # 35.0f

    .line 1076
    .line 1077
    invoke-static {v14, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    add-int/2addr v2, v13

    .line 1082
    iget-object v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1083
    .line 1084
    iget-object v14, v14, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1085
    .line 1086
    invoke-static {v14}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1091
    .line 1092
    invoke-static {v14, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    add-int/2addr v2, v4

    .line 1097
    add-int/2addr v8, v2

    .line 1098
    if-le v8, v15, :cond_1f

    .line 1099
    .line 1100
    if-ge v8, v11, :cond_1f

    .line 1101
    .line 1102
    move v15, v8

    .line 1103
    :cond_1f
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1104
    .line 1105
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1106
    .line 1107
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1114
    .line 1115
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1116
    .line 1117
    iput v15, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1118
    .line 1119
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1120
    .line 1121
    iget-object v8, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1122
    .line 1123
    iget-object v8, v8, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1124
    .line 1125
    iget-object v8, v8, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 1126
    .line 1127
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 1131
    .line 1132
    const/16 v31, -0x1

    .line 1133
    .line 1134
    const/16 v35, -0x2

    .line 1135
    .line 1136
    const/16 v33, 0x2

    .line 1137
    .line 1138
    move-object/from16 v30, v4

    .line 1139
    .line 1140
    move/from16 v32, v15

    .line 1141
    .line 1142
    invoke-direct/range {v30 .. v35}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1143
    .line 1144
    .line 1145
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1146
    .line 1147
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1148
    .line 1149
    add-int/2addr v1, v12

    .line 1150
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1151
    .line 1152
    div-int/lit8 v1, v11, 0x4

    .line 1153
    .line 1154
    sub-int/2addr v1, v12

    .line 1155
    iget-object v6, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1156
    .line 1157
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1158
    .line 1159
    invoke-static {v6}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1164
    .line 1165
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    sub-int/2addr v1, v6

    .line 1170
    iget-object v6, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1171
    .line 1172
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1173
    .line 1174
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f:Landroid/widget/ImageView;

    .line 1175
    .line 1176
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1181
    .line 1182
    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1183
    .line 1184
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1185
    .line 1186
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1187
    .line 1188
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f:Landroid/widget/ImageView;

    .line 1189
    .line 1190
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1194
    .line 1195
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1196
    .line 1197
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showCloseBtn:Z

    .line 1202
    .line 1203
    if-nez v1, :cond_20

    .line 1204
    .line 1205
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1206
    .line 1207
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1208
    .line 1209
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f:Landroid/widget/ImageView;

    .line 1210
    .line 1211
    const/16 v6, 0x8

    .line 1212
    .line 1213
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1214
    .line 1215
    .line 1216
    :cond_20
    :try_start_5
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1217
    .line 1218
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1219
    .line 1220
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->i(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/view/WindowManager;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    iget-object v6, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1225
    .line 1226
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1227
    .line 1228
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->e:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 1229
    .line 1230
    invoke-interface {v1, v6}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1231
    .line 1232
    .line 1233
    :catch_3
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1234
    .line 1235
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1236
    .line 1237
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->i(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/view/WindowManager;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    iget-object v6, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1242
    .line 1243
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1244
    .line 1245
    iget-object v6, v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->e:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 1246
    .line 1247
    invoke-interface {v1, v6, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1251
    .line 1252
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 1253
    .line 1254
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 1255
    .line 1256
    const/4 v4, 0x1

    .line 1257
    if-ne v1, v4, :cond_21

    .line 1258
    .line 1259
    move/from16 v31, v4

    .line 1260
    .line 1261
    goto :goto_11

    .line 1262
    :cond_21
    move/from16 v31, v7

    .line 1263
    .line 1264
    :goto_11
    int-to-double v6, v5

    .line 1265
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1266
    .line 1267
    mul-double/2addr v6, v8

    .line 1268
    int-to-double v8, v10

    .line 1269
    div-double/2addr v6, v8

    .line 1270
    double-to-float v1, v6

    .line 1271
    if-eqz v31, :cond_22

    .line 1272
    .line 1273
    sget v4, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 1274
    .line 1275
    div-float v4, v4, v17

    .line 1276
    .line 1277
    goto :goto_12

    .line 1278
    :cond_22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    :goto_12
    mul-float v29, v1, v4

    .line 1281
    .line 1282
    move-object/from16 v26, v18

    .line 1283
    .line 1284
    move/from16 v27, v5

    .line 1285
    .line 1286
    move/from16 v28, v15

    .line 1287
    .line 1288
    move/from16 v30, v13

    .line 1289
    .line 1290
    invoke-virtual/range {v26 .. v31}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->setHeadPositionY(IIFIZ)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-eqz v1, :cond_23

    .line 1298
    .line 1299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    const-string/jumbo v4, "gnerate state ,realWidth:"

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    const-string/jumbo v4, ",realHeight:"

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    const/4 v4, 0x2

    .line 1327
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_23
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1331
    .line 1332
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1333
    .line 1334
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->z(ILcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_13
    return-void

    .line 1342
    :cond_24
    :goto_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_25

    .line 1347
    .line 1348
    const-string/jumbo v1, "originX=0 or originY=0"

    .line 1349
    .line 1350
    .line 1351
    const/4 v2, 0x2

    .line 1352
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_25
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1356
    .line 1357
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1358
    .line 1359
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->e(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    if-eqz v1, :cond_26

    .line 1364
    .line 1365
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1366
    .line 1367
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1368
    .line 1369
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->e(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-interface {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;->a()V

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;->i:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 1377
    .line 1378
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 1379
    .line 1380
    const/4 v2, 0x0

    .line 1381
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->j(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_26
    return-void

    .line 1385
    :cond_27
    :goto_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_28

    .line 1390
    .line 1391
    const-string/jumbo v1, "SendFlowerSurfaceView null or gone"

    .line 1392
    .line 1393
    .line 1394
    const/4 v2, 0x2

    .line 1395
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_28
    return-void
.end method
