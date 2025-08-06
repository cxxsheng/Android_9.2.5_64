.class Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->nh(ZIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;ILandroid/os/Bundle;ZII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Og(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->d:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string/jumbo v3, "data"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-ne v1, v5, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v7, "ret"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    move v4, v5

    .line 69
    :cond_2
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Mg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 83
    .line 84
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Tg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Landroid/content/Intent;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Lg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    const-string/jumbo v3, "key_face_scan_result"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 103
    .line 104
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->setResult(ILandroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 109
    .line 110
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Mg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 124
    .line 125
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Tg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Landroid/content/Intent;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->setResult(ILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Lg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "success"

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/identification/z;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const-string/jumbo v7, "dc00898"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v8, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v9, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, "0X800C428"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, "0X800C428"

    .line 170
    .line 171
    .line 172
    iget-boolean v12, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->f:Z

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const-string/jumbo v14, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v15, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v16, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v17, ""

    .line 185
    .line 186
    .line 187
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Jg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "loginVerify"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    const-string/jumbo v1, "IdentificationGuideFragment"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "sendBroadcast autoLogin"

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Landroid/content/Intent;

    .line 215
    .line 216
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "com.tencent.mobileqq.InvitationWebViewPlugin.autoLogin"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "key_login_verify_by_face"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v2, "failed"

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/identification/z;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const-string/jumbo v5, "dc00898"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v7, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v8, "0X800C428"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v9, "0X800C428"

    .line 289
    .line 290
    .line 291
    iget-boolean v10, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->f:Z

    .line 292
    .line 293
    const/4 v11, 0x2

    .line 294
    iget v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->h:I

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const-string/jumbo v13, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v14, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v15, ""

    .line 307
    .line 308
    .line 309
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 313
    .line 314
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->e:Landroid/os/Bundle;

    .line 315
    .line 316
    iget v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$10;->i:I

    .line 317
    .line 318
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Qg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Landroid/os/Bundle;I)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_1
    return-void
.end method
