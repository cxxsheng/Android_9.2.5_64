.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->f0:Landroid/view/inputmethod/InputMethodManager;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->f0:Landroid/view/inputmethod/InputMethodManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/16 v1, 0x1e

    .line 107
    .line 108
    if-le v0, v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 119
    .line 120
    const v2, 0x7f130964

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0d1d6a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0a1445

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 144
    .line 145
    const v3, 0x7f120a9d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0a1ca7

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/ProgressBar;

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0a74ea

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/ImageView;

    .line 177
    .line 178
    const v2, 0x7f0809f1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 211
    .line 212
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Vh(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 218
    .line 219
    const v2, 0x7f120d98

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->lh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->mh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Sh(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 273
    .line 274
    iget v1, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->e:I

    .line 275
    .line 276
    if-nez v1, :cond_5

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v2, "dc00898"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "0X800796F"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "0X800796F"

    .line 297
    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const-string/jumbo v9, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v10, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v11, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v12, ""

    .line 311
    .line 312
    .line 313
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_5
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v2, "dc00898"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v3, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v4, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "0X8007976"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, "0X8007976"

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const-string/jumbo v9, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v10, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v11, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v12, ""

    .line 350
    .line 351
    .line 352
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_6

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r$a;->a:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;->f:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string/jumbo v2, "dc00899"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "Qidian"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v4, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, "0X8008802"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const-string/jumbo v9, "1"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v10, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v11, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v12, ""

    .line 402
    .line 403
    .line 404
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    return-void

    .line 408
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 409
    const-string/jumbo v1, "isAdded false or getActivity null"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method
