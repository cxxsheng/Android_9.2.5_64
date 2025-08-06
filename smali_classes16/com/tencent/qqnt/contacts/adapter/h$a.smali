.class public final Lcom/tencent/qqnt/contacts/adapter/h$a;
.super Lcom/tencent/qqnt/base/adapter/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/contacts/adapter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/adapter/d<",
        "Lcom/tencent/qqnt/contacts/data/f;",
        "Lhy3/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/contacts/adapter/h$a;",
        "Lcom/tencent/qqnt/base/adapter/d;",
        "Lcom/tencent/qqnt/contacts/data/f;",
        "Lhy3/c;",
        "item",
        "",
        "o",
        "binding",
        "<init>",
        "(Lhy3/c;)V",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lhy3/c;)V
    .locals 3
    .param p1    # Lhy3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/base/adapter/d;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/contacts/adapter/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/qqnt/base/adapter/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/contacts/data/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/contacts/adapter/h$a;->o(Lcom/tencent/qqnt/contacts/data/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/qqnt/contacts/data/f;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/contacts/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/adapter/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/g;

    .line 23
    .line 24
    const-string/jumbo v1, "binding.contactsAvatar"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "binding.contactsAvatar.context"

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lhy3/c;

    .line 40
    .line 41
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lhy3/c;

    .line 51
    .line 52
    iget-object v0, v0, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lhy3/c;

    .line 62
    .line 63
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 64
    .line 65
    iget-object v0, v0, Lhy3/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lhy3/c;

    .line 75
    .line 76
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/qqnt/contacts/data/g;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/g;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/qqnt/avatar/b;->j:Lcom/tencent/qqnt/avatar/b$b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqnt/avatar/b$a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/b$a;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/avatar/b$a;->g(Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f0f0004

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/avatar/b$a;->b(Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/b$a;->a()Lcom/tencent/qqnt/avatar/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v3, Lcom/tencent/qqnt/avatar/a;->a:Lcom/tencent/qqnt/avatar/a$a;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lhy3/c;

    .line 120
    .line 121
    iget-object v4, v4, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/avatar/a$a;->b(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lhy3/c;

    .line 139
    .line 140
    iget-object v3, v3, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 141
    .line 142
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/avatar/f;->b(Landroid/view/View;)Lcom/tencent/qqnt/avatar/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/avatar/e;->e(Lcom/tencent/qqnt/avatar/b;)Lcom/tencent/qqnt/avatar/e;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/g;->f()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x2

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/avatar/e$a;->a(Lcom/tencent/qqnt/avatar/e;JLkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/k;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lhy3/c;

    .line 174
    .line 175
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lhy3/c;

    .line 185
    .line 186
    iget-object v0, v0, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lhy3/c;

    .line 196
    .line 197
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 198
    .line 199
    iget-object v0, v0, Lhy3/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lhy3/c;

    .line 209
    .line 210
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 211
    .line 212
    iget-object v0, v0, Lhy3/i;->b:Landroid/widget/TextView;

    .line 213
    .line 214
    check-cast p1, Lcom/tencent/qqnt/contacts/data/k;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/k;->f()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/j;

    .line 226
    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lhy3/c;

    .line 234
    .line 235
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lhy3/c;

    .line 245
    .line 246
    iget-object v0, v0, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lhy3/c;

    .line 256
    .line 257
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 258
    .line 259
    iget-object v0, v0, Lhy3/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lhy3/c;

    .line 269
    .line 270
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 271
    .line 272
    check-cast p1, Lcom/tencent/qqnt/contacts/data/j;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/j;->f()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/tencent/qqnt/avatar/b;->j:Lcom/tencent/qqnt/avatar/b$b;

    .line 282
    .line 283
    new-instance v0, Lcom/tencent/qqnt/avatar/b$a;

    .line 284
    .line 285
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/b$a;-><init>()V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/avatar/b$a;->g(Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/b$a;->a()Lcom/tencent/qqnt/avatar/b;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v3, Lcom/tencent/qqnt/avatar/a;->a:Lcom/tencent/qqnt/avatar/a$a;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lhy3/c;

    .line 304
    .line 305
    iget-object v4, v4, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/avatar/a$a;->b(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/f;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lhy3/c;

    .line 323
    .line 324
    iget-object v3, v3, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 325
    .line 326
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/avatar/f;->b(Landroid/view/View;)Lcom/tencent/qqnt/avatar/e;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/avatar/e;->e(Lcom/tencent/qqnt/avatar/b;)Lcom/tencent/qqnt/avatar/e;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/j;->g()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/j;->h()J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x4

    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/avatar/e$a;->b(Lcom/tencent/qqnt/avatar/e;Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_3
    :goto_0
    return-void
.end method
