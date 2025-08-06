.class Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ChangeValidDateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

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
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tenpay/sdk/view/ClearableEditText;->manageClearButton()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "input_method"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x3

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v4, 0x7f082409

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p2, v0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aget-object v5, v5, v0

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    aget-object v6, v6, v2

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aget-object v7, v7, v3

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6, p2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aget-object v4, v4, v0

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    aget-object v5, v5, v2

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 163
    .line 164
    invoke-static {v6}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    aget-object v6, v6, v3

    .line 173
    .line 174
    invoke-virtual {p2, v4, v5, v1, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_3

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const v1, 0x7f0824e0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {p2, v0, v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    aget-object v0, v4, v0

    .line 230
    .line 231
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    aget-object v2, v4, v2

    .line 242
    .line 243
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 244
    .line 245
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    aget-object v4, v4, v3

    .line 254
    .line 255
    invoke-virtual {v1, v0, v2, p2, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 259
    .line 260
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 269
    .line 270
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    aget-object v0, v4, v0

    .line 285
    .line 286
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 287
    .line 288
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    aget-object v2, v4, v2

    .line 297
    .line 298
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 299
    .line 300
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    aget-object v3, v4, v3

    .line 309
    .line 310
    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    :goto_1
    new-instance p2, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4$1;

    .line 314
    .line 315
    invoke-direct {p2, p0, p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4$1;-><init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v0, 0xc8

    .line 319
    .line 320
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_4
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 325
    .line 326
    if-eqz p2, :cond_5

    .line 327
    .line 328
    check-cast p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ClearableEditText;->removeClearButton()V

    .line 331
    .line 332
    .line 333
    :cond_5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 334
    .line 335
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_6

    .line 344
    .line 345
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_6

    .line 356
    .line 357
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Dg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    const/16 p2, 0x8

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :cond_6
    :goto_2
    return-void
.end method
