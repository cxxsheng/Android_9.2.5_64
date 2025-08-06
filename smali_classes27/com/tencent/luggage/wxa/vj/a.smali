.class public abstract Lcom/tencent/luggage/wxa/vj/a;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;
.implements Lcom/tencent/luggage/wxa/nl/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vj/a$d;,
        Lcom/tencent/luggage/wxa/vj/a$c;
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/luggage/wxa/vj/a$c;


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/content/DialogInterface$OnShowListener;

.field public G:Lcom/tencent/luggage/wxa/nl/r;

.field public H:Lcom/tencent/luggage/wxa/vj/a$d;

.field public I:Ljava/lang/String;

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:I

.field public final a:Lcom/tencent/luggage/wxa/xj/c;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/luggage/wxa/nl/e;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vj/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vj/a$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vj/a;->Q:Lcom/tencent/luggage/wxa/vj/a$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "windowAndroid"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->a:Lcom/tencent/luggage/wxa/xj/c;

    .line 23
    .line 24
    const v2, 0x7f0d01d1

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v4, "inflate(context, R.layou\u2026and_request_dialog, null)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/luggage/wxa/nl/e;

    .line 41
    .line 42
    const v5, 0x7f0a754d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v5, "mRootView.findViewById(R.id.user_agreement_layout)"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v1, v2}, Lcom/tencent/luggage/wxa/nl/e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 61
    .line 62
    const v4, 0x7f0a5c51

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "mRootView.findViewById(R.id.request_icon)"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->d:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 80
    .line 81
    const v4, 0x7f0a5c56

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v4, "mRootView.findViewById(R.id.request_name)"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 99
    .line 100
    const v4, 0x7f0a5c4c

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v4, "mRootView.findViewById(R.id.request_cancel)"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Landroid/widget/Button;

    .line 114
    .line 115
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->g:Landroid/widget/Button;

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/luggage/wxa/vj/a$a;

    .line 118
    .line 119
    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/vj/a$a;-><init>(Lcom/tencent/luggage/wxa/vj/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 126
    .line 127
    const v4, 0x7f0a5c57

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v4, "mRootView.findViewById(R.id.request_ok)"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Landroid/widget/Button;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->f:Landroid/widget/Button;

    .line 143
    .line 144
    sget-object v4, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/text/TextPaint;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->f:Landroid/widget/Button;

    .line 154
    .line 155
    new-instance v5, Lcom/tencent/luggage/wxa/vj/a$b;

    .line 156
    .line 157
    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/vj/a$b;-><init>(Lcom/tencent/luggage/wxa/vj/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 164
    .line 165
    const v5, 0x7f0a5c4f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string/jumbo v5, "mRootView.findViewById(R.id.request_desc)"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v2, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->h:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 183
    .line 184
    const v5, 0x7f0a63cd

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string/jumbo v5, "mRootView.findViewById(R.id.simple_detail_desc)"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v2, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->i:Landroid/widget/TextView;

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 202
    .line 203
    const v5, 0x7f0a5c4e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v5, "mRootView.findViewById(R.id.request_content)"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v2, Landroid/widget/LinearLayout;

    .line 217
    .line 218
    iput-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->l:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 221
    .line 222
    const v5, 0x7f0a5c59

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string/jumbo v5, "mRootView.findViewById(R.id.request_right_icon)"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v7, v2

    .line 236
    check-cast v7, Landroid/widget/ImageView;

    .line 237
    .line 238
    iput-object v7, v0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    .line 239
    .line 240
    sget-object v2, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 241
    .line 242
    const v5, 0x7f0700cd

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v20, 0xffe

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move-object v6, v2

    .line 268
    move-object/from16 v19, v5

    .line 269
    .line 270
    invoke-static/range {v6 .. v21}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 274
    .line 275
    const v7, 0x7f0a5c4b

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-string/jumbo v7, "mRootView.findViewById(R.id.request_apply_wording)"

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v6, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object v6, v0, Lcom/tencent/luggage/wxa/vj/a;->k:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/text/TextPaint;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 300
    .line 301
    const v6, 0x7f0a5c58

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const-string/jumbo v6, "mRootView.findViewById(R.id.request_recyclerview)"

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v9, v4

    .line 315
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 316
    .line 317
    iput-object v9, v0, Lcom/tencent/luggage/wxa/vj/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    const/4 v12, 0x1

    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v22, 0x1ff6

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move-object v8, v2

    .line 330
    invoke-static/range {v8 .. v23}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lcom/tencent/luggage/wxa/vj/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 334
    .line 335
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 336
    .line 337
    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/tencent/luggage/wxa/vj/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 349
    .line 350
    const v3, 0x7f0a5c55

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string/jumbo v3, "mRootView.findViewById(R.id.request_loading)"

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lcom/tencent/luggage/wxa/vj/a;->E:Landroid/view/View;

    .line 364
    .line 365
    iget-object v1, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 366
    .line 367
    const v3, 0x7f0a0bfd

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string/jumbo v3, "mRootView.findViewById(R.id.button_group)"

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iput-object v1, v0, Lcom/tencent/luggage/wxa/vj/a;->D:Landroid/view/View;

    .line 381
    .line 382
    iget-object v1, v0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 383
    .line 384
    const v3, 0x7f0a5c50

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string/jumbo v3, "mRootView.findViewById(R.id.request_function)"

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object v9, v1

    .line 398
    check-cast v9, Landroid/widget/TextView;

    .line 399
    .line 400
    iput-object v9, v0, Lcom/tencent/luggage/wxa/vj/a;->C:Landroid/widget/TextView;

    .line 401
    .line 402
    const-class v10, Landroid/widget/Button;

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const/16 v22, 0xffc

    .line 406
    .line 407
    move-object/from16 v21, v5

    .line 408
    .line 409
    invoke-static/range {v8 .. v23}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    iput v1, v0, Lcom/tencent/luggage/wxa/vj/a;->P:I

    .line 414
    .line 415
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/a;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/a;->G:Lcom/tencent/luggage/wxa/nl/r;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/vj/a;)Lcom/tencent/luggage/wxa/nl/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->J:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 7

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->F:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->G:Lcom/tencent/luggage/wxa/nl/r;

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/WindowManager;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/nl/t;->a:Lcom/tencent/luggage/wxa/nl/t;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "mRootView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/a;->D:Landroid/view/View;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/vj/a;->a:Lcom/tencent/luggage/wxa/xj/c;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/e;->c()Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/nl/t;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/View;ILcom/tencent/luggage/wxa/xj/c;Z)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/vj/a$d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->H:Lcom/tencent/luggage/wxa/vj/a$d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d0;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/e;->a(Lcom/tencent/luggage/wxa/yd/d0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->I:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/a;->I:Ljava/lang/String;

    const v2, 0x7f081d1c

    .line 5
    sget-object v3, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 6
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    return-void
.end method

.method public b(I)V
    .locals 7

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/nl/t;->a:Lcom/tencent/luggage/wxa/nl/t;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "mRootView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/a;->D:Landroid/view/View;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/vj/a;->a:Lcom/tencent/luggage/wxa/xj/c;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/nl/e;->c()Z

    move-result v6

    move v4, p1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/nl/t;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/View;ILcom/tencent/luggage/wxa/xj/c;Z)V

    return-void
.end method

.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->L:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/vj/a;->P:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0804ef

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0804f0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "wording"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->l:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/vj/a$e;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vj/a$e;-><init>(Lcom/tencent/luggage/wxa/vj/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->k()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/vj/a$f;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vj/a$f;-><init>(Lcom/tencent/luggage/wxa/vj/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->k()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/luggage/wxa/un/b0;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/luggage/wxa/vj/a$f;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/vj/a$f;-><init>(Lcom/tencent/luggage/wxa/vj/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/vj/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->H:Lcom/tencent/luggage/wxa/vj/a$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->E:Landroid/view/View;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->N:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/vj/a;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->M:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract k()V
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->O:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->k:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->k:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/16 v1, 0x8

    .line 27
    .line 28
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->c:Lcom/tencent/luggage/wxa/nl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a;->K:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->j:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->H:Lcom/tencent/luggage/wxa/vj/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v3, v4, v1, v2}, Lge1/a;->a(Lcom/tencent/luggage/wxa/vj/a$d;IZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/a;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
