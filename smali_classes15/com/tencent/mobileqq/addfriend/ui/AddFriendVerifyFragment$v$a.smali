.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSuccess()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->nh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->e:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v4, 0x0

    .line 58
    move v5, v4

    .line 59
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 60
    .line 61
    iget-object v6, v6, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const-string/jumbo v7, ""

    .line 72
    .line 73
    .line 74
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v6}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string/jumbo v7, "\\$\\{answer\\}"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move v3, v4

    .line 124
    :goto_1
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 137
    .line 138
    const v5, 0x7f120459

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v0, v4, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v3, v0, v4, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ci(Ljava/lang/String;[BLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string/jumbo v4, "dc00898"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "0X80077B4"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "0X80077B4"

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 199
    .line 200
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->f:I

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 207
    .line 208
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->h:I

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    const-string/jumbo v13, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v14, ""

    .line 218
    .line 219
    .line 220
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "reportClickEvent action: 0X80077B4  sourceId = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 241
    .line 242
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->f:I

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, " subSourceId = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 254
    .line 255
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->h:I

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_6

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v2, "dc00899"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "Qidian"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v4, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, "0X8008802"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 300
    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    const-string/jumbo v9, "1"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v10, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v11, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v12, ""

    .line 314
    .line 315
    .line 316
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->m:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 322
    .line 323
    iget v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->f:I

    .line 324
    .line 325
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;->i:I

    .line 326
    .line 327
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->xh(II)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_7
    :goto_3
    const-string/jumbo v0, "isAdded false or getActivity null"

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method
