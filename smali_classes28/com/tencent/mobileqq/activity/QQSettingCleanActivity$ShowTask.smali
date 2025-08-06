.class Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ShowTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->d:I

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_7

    .line 23
    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->j0:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v8, v4, v6

    .line 46
    .line 47
    const-string/jumbo v9, "0M"

    .line 48
    .line 49
    .line 50
    if-gtz v8, :cond_2

    .line 51
    .line 52
    move-object v0, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->U2(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->k0:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->t0:J

    .line 66
    .line 67
    cmp-long v6, v4, v6

    .line 68
    .line 69
    if-gtz v6, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->U2(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :goto_1
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->l0:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->r0:J

    .line 84
    .line 85
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 86
    .line 87
    sub-long/2addr v4, v6

    .line 88
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->u0:J

    .line 89
    .line 90
    sub-long/2addr v4, v6

    .line 91
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->U2(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->m0:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->u0:J

    .line 103
    .line 104
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->U2(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->n0:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->b0:Landroid/widget/Button;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 135
    .line 136
    const v1, 0x7f080841

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v2, 0x7f06157b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->p0:Landroid/widget/ProgressBar;

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 181
    .line 182
    const v2, 0x7f127289

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_5
    const v0, 0x7f12233b

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->p0:Landroid/widget/ProgressBar;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->c0:Landroid/widget/Button;

    .line 219
    .line 220
    const v2, 0x7f12728a

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->o0:Landroid/widget/TextView;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 241
    .line 242
    const v4, 0x7f12729a

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 253
    .line 254
    iget-wide v4, v3, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->s0:J

    .line 255
    .line 256
    iget-wide v6, v3, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->v0:J

    .line 257
    .line 258
    sub-long/2addr v4, v6

    .line 259
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->U2(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->o0:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->h0:Landroid/widget/TextView;

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 291
    .line 292
    const v3, 0x7f12728f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "("

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$ShowTask;->this$0:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 309
    .line 310
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->q0:J

    .line 311
    .line 312
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->U2(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, ")"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    :goto_2
    return-void
.end method
