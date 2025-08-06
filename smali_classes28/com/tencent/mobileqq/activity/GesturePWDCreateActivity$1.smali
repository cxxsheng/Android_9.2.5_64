.class Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPatternCellAdded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "celladd."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Q.gesturelock.creat"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onPatternCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    :cond_0
    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 23
    .line 24
    iget v2, v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->p0:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-wide/16 v5, 0x1f4

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->patternToString(Ljava/util/List;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->encodeGesture(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->q0:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->q0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGesturePWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2, v8}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->setGesturePWDState(Landroid/content/Context;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    const-string/jumbo v10, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, "0X800C551"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, "0X800C551"

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const-string/jumbo v17, "0"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v18, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v19, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v20, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 135
    .line 136
    const v2, 0x7f121210

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v8, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->c0:Landroid/os/Handler;

    .line 159
    .line 160
    new-instance v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$3;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$3;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v3, 0x12c

    .line 166
    .line 167
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    const-string/jumbo v1, "Q.gesturelock.creat"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "gesture lock create success..."

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->b0:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setDisplayMode(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->c0:Landroid/os/Handler;

    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$4;

    .line 199
    .line 200
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$4;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->a0:Landroid/widget/TextView;

    .line 209
    .line 210
    const v2, 0x7f12120f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 217
    .line 218
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    const-string/jumbo v3, "dc00898"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "0X800C551"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v7, "0X800C551"

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const-string/jumbo v10, "1"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v11, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v12, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v13, ""

    .line 251
    .line 252
    .line 253
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-lt v2, v3, :cond_5

    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->a3(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->patternToString(Ljava/util/List;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 275
    .line 276
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->encodeGesture(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->q0:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->a0:Landroid/widget/TextView;

    .line 291
    .line 292
    const v2, 0x7f12120e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 299
    .line 300
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->c0:Landroid/os/Handler;

    .line 301
    .line 302
    new-instance v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$1;

    .line 303
    .line 304
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$1;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 311
    .line 312
    iput v4, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->p0:I

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->b0:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 318
    .line 319
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setDisplayMode(I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 323
    .line 324
    const v2, 0x7f12121e

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v1, v7, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->d:Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;

    .line 345
    .line 346
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity;->c0:Landroid/os/Handler;

    .line 347
    .line 348
    new-instance v2, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$2;

    .line 349
    .line 350
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1$2;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_0
    return-void
.end method

.method public onPatternStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDCreateActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
