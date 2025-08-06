.class Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;
.super Lcom/tencent/mobileqq/applets/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetAppletsSettingSwitch(ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/applets/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onGetAppletsSettingSwitch:  isSuccess: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "AppletsSettingFragment"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_c

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_b

    .line 69
    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_b

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_b

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/mobileqq/applets/data/a;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/tencent/mobileqq/applets/data/a;->b:Ljava/util/List;

    .line 95
    .line 96
    const-wide/16 v4, 0x1

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_7

    .line 105
    .line 106
    iget-object v1, p2, Lcom/tencent/mobileqq/applets/data/a;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    iget-object v1, p2, Lcom/tencent/mobileqq/applets/data/a;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    cmp-long v1, v6, v4

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 131
    .line 132
    iget-object v4, p2, Lcom/tencent/mobileqq/applets/data/a;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 139
    .line 140
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Jg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Lcom/tencent/mobileqq/applets/data/AppletItem;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Gg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 166
    .line 167
    invoke-static {v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/applets/data/AppletItem;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 179
    .line 180
    iget-object v4, v1, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->z(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ne v4, v3, :cond_4

    .line 204
    .line 205
    move v4, v3

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move v4, v2

    .line 208
    :goto_1
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ig(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Eg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/widget/Switch;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 218
    .line 219
    invoke-static {v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ne v4, v3, :cond_5

    .line 228
    .line 229
    move v4, v3

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move v4, v2

    .line 232
    :goto_2
    invoke-virtual {v1, v4}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v3, :cond_6

    .line 246
    .line 247
    move v1, v3

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move v1, v2

    .line 250
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/applets/b;->c(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p2, Lcom/tencent/mobileqq/applets/data/a;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_2

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Fg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Landroid/widget/TextView;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v4, p2, Lcom/tencent/mobileqq/applets/data/a;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 275
    .line 276
    iget-object p2, p2, Lcom/tencent/mobileqq/applets/data/a;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->y(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_7
    iget-object v1, p2, Lcom/tencent/mobileqq/applets/data/a;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_8

    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Dg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Landroid/widget/TextView;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v6, p2, Lcom/tencent/mobileqq/applets/data/a;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 303
    .line 304
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 305
    .line 306
    iget-object v6, p2, Lcom/tencent/mobileqq/applets/data/a;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->A(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object v1, p2, Lcom/tencent/mobileqq/applets/data/a;->b:Ljava/util/List;

    .line 312
    .line 313
    if-eqz v1, :cond_2

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-lez v1, :cond_2

    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Ljava/util/HashMap;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 328
    .line 329
    .line 330
    iget-object p2, p2, Lcom/tencent/mobileqq/applets/data/a;->b:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 347
    .line 348
    iget-object v6, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 349
    .line 350
    invoke-static {v6}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Ljava/util/HashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iget-object v7, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 355
    .line 356
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Mg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Lcom/tencent/mobileqq/applets/data/AppletItem;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->b()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    cmp-long v6, v6, v4

    .line 368
    .line 369
    if-eqz v6, :cond_9

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eq v6, v3, :cond_9

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->b()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 390
    .line 391
    new-instance v1, Ljava/util/ArrayList;

    .line 392
    .line 393
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 394
    .line 395
    invoke-static {v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Ljava/util/HashMap;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 404
    .line 405
    .line 406
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ng(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 412
    .line 413
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 414
    .line 415
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->B(Ljava/util/Set;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 420
    .line 421
    const p2, 0x7f1205c8

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Pg(I)V

    .line 425
    .line 426
    .line 427
    :goto_5
    return-void
.end method

.method protected onSetAppletsSettingSwitch(ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/applets/data/AppletItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    aput-object p2, v5, v1

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onSetAppletsSettingSwitch:  isSuccess: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "AppletsSettingFragment"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p2, :cond_e

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_e

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ug(Z)V

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 87
    .line 88
    const v4, 0x7f1205ca

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Pg(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/data/AppletItem;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide/16 v6, 0x1

    .line 99
    .line 100
    cmp-long v1, v4, v6

    .line 101
    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    if-ne v0, v3, :cond_5

    .line 118
    .line 119
    move v0, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v0, v3

    .line 122
    :goto_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/applets/data/AppletItem;->h(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v1, v3, :cond_6

    .line 136
    .line 137
    move v1, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move v1, v2

    .line 140
    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ig(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Eg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/widget/Switch;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne v1, v3, :cond_7

    .line 160
    .line 161
    move v1, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v1, v2

    .line 164
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Hg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne v0, v3, :cond_8

    .line 178
    .line 179
    move v0, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move v0, v2

    .line 182
    :goto_4
    invoke-static {v0}, Lcom/tencent/mobileqq/applets/b;->c(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Mg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Lcom/tencent/mobileqq/applets/data/AppletItem;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 193
    .line 194
    invoke-static {v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    if-ne v0, v3, :cond_b

    .line 214
    .line 215
    move v0, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    move v0, v3

    .line 218
    :goto_5
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/applets/data/AppletItem;->h(I)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Lg(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 227
    .line 228
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 231
    .line 232
    invoke-static {v5}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;)Ljava/util/HashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->Ng(Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 249
    .line 250
    if-eqz v0, :cond_2

    .line 251
    .line 252
    if-eqz v1, :cond_2

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->f()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_d

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->g(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment$b;->d:Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/AppletsSettingFragment;->M:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->b()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->t(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_e
    return-void
.end method
