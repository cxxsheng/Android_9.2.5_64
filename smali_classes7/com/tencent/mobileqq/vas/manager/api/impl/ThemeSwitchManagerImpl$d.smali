.class Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->m:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->m:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move-object v0, v1

    .line 27
    :goto_1
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "ThemeSwitchManager"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "handleMessage activity is not TitleBarActivity, , what="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p1, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget v4, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    packed-switch v4, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "Unexpected value: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p1, p1, Landroid/os/Message;->what:I

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->d(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->onPostThemeChanged()V

    .line 99
    .line 100
    .line 101
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    if-eq p1, v2, :cond_3

    .line 104
    .line 105
    const/16 v1, -0xc9

    .line 106
    .line 107
    if-eq p1, v1, :cond_3

    .line 108
    .line 109
    const/16 v1, -0xca

    .line 110
    .line 111
    if-ne p1, v1, :cond_4

    .line 112
    .line 113
    :cond_3
    const v1, 0x7f12629d

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz p1, :cond_a

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "themeSwitch error:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :pswitch_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->d:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v1, p1

    .line 173
    check-cast v1, Landroid/app/Dialog;

    .line 174
    .line 175
    :cond_5
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_a

    .line 182
    .line 183
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 190
    .line 191
    const-string/jumbo v2, "theme_switch_dialog_8898_115959321"

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    invoke-interface {p1, v2, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "dialogSwitch:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-static {v0, v5, v4}, Lcom/tencent/util/LoadingUtil;->showLoadingDialogTipsRight(Landroid/content/Context;ZZ)Landroid/app/Dialog;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    const-string/jumbo p1, "LoadingUtil.createLoadingDialog is null, use default dialog"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    const p1, 0x7f1273fb

    .line 239
    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 244
    .line 245
    move-object v2, v0

    .line 246
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 259
    .line 260
    .line 261
    :cond_9
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$d;->a:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 265
    .line 266
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v2, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->d:Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "toast:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_3
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
