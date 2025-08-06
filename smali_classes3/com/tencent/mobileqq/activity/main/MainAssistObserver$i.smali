.class Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/main/MainAssistObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v0, :cond_d

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eq v0, v1, :cond_a

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_9

    .line 44
    .line 45
    const/16 v1, 0x7101

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string/jumbo v0, "result"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, -0x1

    .line 66
    if-eq p1, v0, :cond_5

    .line 67
    .line 68
    const/4 v1, -0x2

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    if-eqz p1, :cond_d

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_5
    :goto_0
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 88
    .line 89
    const v0, 0x7f126eff

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 99
    .line 100
    const v1, 0x7f126efe

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 111
    .line 112
    const v0, 0x7f126f01

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 122
    .line 123
    const v1, 0x7f126f00

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    move-object v5, p1

    .line 131
    move-object v6, v0

    .line 132
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 152
    .line 153
    iput-object v2, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 158
    .line 159
    const/16 v4, 0xe6

    .line 160
    .line 161
    new-instance v7, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i$a;

    .line 162
    .line 163
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i$a;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;)V

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i$b;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i$b;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i$c;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i$c;-><init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_0
    move-exception p1

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 221
    .line 222
    const/16 v1, 0x21

    .line 223
    .line 224
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/leba/utils/a;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->V(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 241
    .line 242
    const/16 v0, 0x30

    .line 243
    .line 244
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 248
    .line 249
    const/16 v0, 0x28

    .line 250
    .line 251
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 258
    .line 259
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 266
    .line 267
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 274
    .line 275
    const/16 v1, 0x32

    .line 276
    .line 277
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$i;->a:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 282
    .line 283
    const/16 v1, 0x23

    .line 284
    .line 285
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    :goto_2
    return-void
.end method
