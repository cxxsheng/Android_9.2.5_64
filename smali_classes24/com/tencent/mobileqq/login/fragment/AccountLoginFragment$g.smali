.class Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "AccountLoginFragment.TAG"

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_5

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "mUinEditText onFocusChange hasFocus="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/16 p2, 0x8

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->uh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne p1, v0, :cond_8

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "mPasswordEditText onFocusChange hasFocus="

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->zh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 244
    .line 245
    .line 246
    if-eqz p2, :cond_7

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 255
    .line 256
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/z;->b()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->ih(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/view/inputmethod/InputMethodManager;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 280
    .line 281
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_6

    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->ih(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/view/inputmethod/InputMethodManager;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 298
    .line 299
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 304
    .line 305
    .line 306
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->th(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    :goto_0
    return-void
.end method
