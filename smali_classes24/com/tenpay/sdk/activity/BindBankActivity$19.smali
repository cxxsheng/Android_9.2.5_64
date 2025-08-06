.class Lcom/tenpay/sdk/activity/BindBankActivity$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_a

    .line 4
    .line 5
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tenpay/sdk/view/ClearableEditText;->manageClearButton()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v1, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v5, 0x7f082409

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {p2, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 86
    .line 87
    invoke-static {v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aget-object v6, v6, v1

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 98
    .line 99
    invoke-static {v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    aget-object v7, v7, v4

    .line 108
    .line 109
    iget-object v8, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    aget-object v8, v8, v3

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7, p2, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    aget-object v5, v5, v1

    .line 151
    .line 152
    iget-object v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 153
    .line 154
    invoke-static {v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    aget-object v6, v6, v4

    .line 163
    .line 164
    iget-object v7, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 165
    .line 166
    invoke-static {v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    aget-object v7, v7, v3

    .line 175
    .line 176
    invoke-virtual {p2, v5, v6, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 192
    .line 193
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const v2, 0x7f0824e0

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {p2, v1, v1, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 222
    .line 223
    invoke-static {v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    aget-object v5, v5, v1

    .line 232
    .line 233
    iget-object v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 234
    .line 235
    invoke-static {v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    aget-object v6, v6, v4

    .line 244
    .line 245
    iget-object v7, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 246
    .line 247
    invoke-static {v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    aget-object v7, v7, v3

    .line 256
    .line 257
    invoke-virtual {v2, v5, v6, p2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 261
    .line 262
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 271
    .line 272
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 277
    .line 278
    invoke-static {v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    aget-object v5, v5, v1

    .line 287
    .line 288
    iget-object v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 289
    .line 290
    invoke-static {v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    aget-object v6, v6, v4

    .line 299
    .line 300
    iget-object v7, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 301
    .line 302
    invoke-static {v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    aget-object v7, v7, v3

    .line 311
    .line 312
    invoke-virtual {p2, v5, v6, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    :goto_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 316
    .line 317
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->qh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    const/4 v2, 0x2

    .line 322
    if-eq p1, p2, :cond_7

    .line 323
    .line 324
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 325
    .line 326
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    if-ne p1, p2, :cond_4

    .line 331
    .line 332
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 333
    .line 334
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2, v4}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_4
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 343
    .line 344
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    if-eq p1, p2, :cond_6

    .line 349
    .line 350
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 351
    .line 352
    iget-object v5, p2, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 353
    .line 354
    if-ne p1, v5, :cond_5

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_5
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 366
    .line 367
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p2, v3}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 372
    .line 373
    .line 374
    :goto_3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 375
    .line 376
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 384
    .line 385
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    move-object v3, p1

    .line 390
    check-cast v3, Landroid/widget/EditText;

    .line 391
    .line 392
    invoke-virtual {p2, v3}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 396
    .line 397
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    if-ne p1, p2, :cond_8

    .line 402
    .line 403
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 404
    .line 405
    const-string/jumbo v3, "idcard"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_8
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 412
    .line 413
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    if-ne p1, p2, :cond_9

    .line 418
    .line 419
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 420
    .line 421
    const-string/jumbo p2, "phonenumber"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-array p1, v2, [I

    .line 428
    .line 429
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 430
    .line 431
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    if-eqz p2, :cond_9

    .line 436
    .line 437
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 438
    .line 439
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 444
    .line 445
    .line 446
    new-array p2, v2, [I

    .line 447
    .line 448
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 449
    .line 450
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 455
    .line 456
    .line 457
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 458
    .line 459
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    aget p1, p1, v4

    .line 464
    .line 465
    aget p2, p2, v4

    .line 466
    .line 467
    sub-int/2addr p1, p2

    .line 468
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 469
    .line 470
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    sub-int/2addr p1, p2

    .line 479
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 480
    .line 481
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    add-int/2addr p1, p2

    .line 490
    add-int/lit8 p1, p1, 0x5

    .line 491
    .line 492
    invoke-virtual {v2, v1, p1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 493
    .line 494
    .line 495
    :cond_9
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 496
    .line 497
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->qh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-eqz p1, :cond_c

    .line 506
    .line 507
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 508
    .line 509
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_a
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 518
    .line 519
    if-eqz p2, :cond_b

    .line 520
    .line 521
    check-cast p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ClearableEditText;->removeClearButton()V

    .line 524
    .line 525
    .line 526
    :cond_b
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 527
    .line 528
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-nez p1, :cond_c

    .line 537
    .line 538
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 539
    .line 540
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    if-nez p1, :cond_c

    .line 549
    .line 550
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 551
    .line 552
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_c

    .line 561
    .line 562
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 563
    .line 564
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    if-nez p1, :cond_c

    .line 573
    .line 574
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$19;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 575
    .line 576
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    :cond_c
    :goto_4
    return-void
.end method
