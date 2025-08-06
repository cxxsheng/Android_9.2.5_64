.class public Lcom/tencent/luggage/wxa/nl/d;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;
.implements Lcom/tencent/luggage/wxa/uj/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nl/d$c;
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/luggage/wxa/nl/d$c;


# instance fields
.field public C:Landroid/view/View;

.field public D:Lcom/tencent/luggage/wxa/nl/e;

.field public E:Landroid/view/View;

.field public F:Landroid/content/DialogInterface$OnShowListener;

.field public G:Landroid/content/DialogInterface$OnDismissListener;

.field public H:Lcom/tencent/luggage/wxa/nl/r;

.field public I:Lcom/tencent/luggage/wxa/uj/d$c;

.field public J:Lcom/tencent/luggage/wxa/nl/j;

.field public K:Ljava/lang/String;

.field public final L:Ljava/util/List;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:I

.field public final a:Lcom/tencent/luggage/wxa/xj/c;

.field public final b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nl/d$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nl/d$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/nl/d;->S:Lcom/tencent/luggage/wxa/nl/d$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V
    .locals 29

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "windowAndroid"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "listener"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/luggage/wxa/nl/d;->a:Lcom/tencent/luggage/wxa/xj/c;

    .line 31
    .line 32
    const v2, 0x7f0d01d1

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v5, "inflate(context, R.layou\u2026and_request_dialog, null)"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    .line 47
    .line 48
    new-instance v5, Lcom/tencent/luggage/wxa/nl/e;

    .line 49
    .line 50
    const v6, 0x7f0a754d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "mRootView.findViewById(R.id.user_agreement_layout)"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v1, v6}, Lcom/tencent/luggage/wxa/nl/e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/d;->I:Lcom/tencent/luggage/wxa/uj/d$c;

    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/d;->K:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/d;->L:Ljava/util/List;

    .line 81
    .line 82
    const v5, 0x7f0a5c51

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v6, "mRootView.findViewById(R.id.request_icon)"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v5, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object v5, v0, Lcom/tencent/luggage/wxa/nl/d;->c:Landroid/widget/ImageView;

    .line 98
    .line 99
    const v5, 0x7f0a5c56

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string/jumbo v7, "mRootView.findViewById(R.id.request_name)"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v6, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v6, v0, Lcom/tencent/luggage/wxa/nl/d;->d:Landroid/widget/TextView;

    .line 115
    .line 116
    const v6, 0x7f0a5c4c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string/jumbo v8, "mRootView.findViewById(R.id.request_cancel)"

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v7, Landroid/widget/Button;

    .line 130
    .line 131
    iput-object v7, v0, Lcom/tencent/luggage/wxa/nl/d;->f:Landroid/widget/Button;

    .line 132
    .line 133
    new-instance v8, Lcom/tencent/luggage/wxa/nl/d$a;

    .line 134
    .line 135
    invoke-direct {v8, v0}, Lcom/tencent/luggage/wxa/nl/d$a;-><init>(Lcom/tencent/luggage/wxa/nl/d;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const v7, 0x7f0a5c57

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string/jumbo v8, "mRootView.findViewById(R.id.request_ok)"

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v7, Landroid/widget/Button;

    .line 155
    .line 156
    iput-object v7, v0, Lcom/tencent/luggage/wxa/nl/d;->e:Landroid/widget/Button;

    .line 157
    .line 158
    sget-object v8, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v8, v7}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/text/TextPaint;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lcom/tencent/luggage/wxa/nl/d;->e:Landroid/widget/Button;

    .line 168
    .line 169
    new-instance v9, Lcom/tencent/luggage/wxa/nl/d$b;

    .line 170
    .line 171
    invoke-direct {v9, v0}, Lcom/tencent/luggage/wxa/nl/d$b;-><init>(Lcom/tencent/luggage/wxa/nl/d;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    const v7, 0x7f0a5c4f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string/jumbo v9, "mRootView.findViewById(R.id.request_desc)"

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v7, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v7, v0, Lcom/tencent/luggage/wxa/nl/d;->g:Landroid/widget/TextView;

    .line 193
    .line 194
    const v7, 0x7f0a63cd

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string/jumbo v9, "mRootView.findViewById(R.id.simple_detail_desc)"

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v7, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object v7, v0, Lcom/tencent/luggage/wxa/nl/d;->h:Landroid/widget/TextView;

    .line 210
    .line 211
    const v7, 0x7f0a5c4e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string/jumbo v9, "mRootView.findViewById(R.id.request_content)"

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v7, Landroid/widget/LinearLayout;

    .line 225
    .line 226
    iput-object v7, v0, Lcom/tencent/luggage/wxa/nl/d;->k:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    const v7, 0x7f0a5c59

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-string/jumbo v10, "mRootView.findViewById(R.id.request_right_icon)"

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v12, v9

    .line 242
    check-cast v12, Landroid/widget/ImageView;

    .line 243
    .line 244
    iput-object v12, v0, Lcom/tencent/luggage/wxa/nl/d;->i:Landroid/widget/ImageView;

    .line 245
    .line 246
    sget-object v9, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 247
    .line 248
    const v10, 0x7f120524

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const v10, 0x7f0700cd

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v25, 0xffa

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    move-object v11, v9

    .line 285
    move-object/from16 v24, v10

    .line 286
    .line 287
    invoke-static/range {v11 .. v26}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const v11, 0x7f0a5c4b

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const-string/jumbo v13, "mRootView.findViewById(R.id.request_apply_wording)"

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    check-cast v12, Landroid/widget/TextView;

    .line 304
    .line 305
    iput-object v12, v0, Lcom/tencent/luggage/wxa/nl/d;->j:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v8, v12}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/text/TextPaint;)V

    .line 312
    .line 313
    .line 314
    const v8, 0x7f0a5c58

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    const-string/jumbo v13, "mRootView.findViewById(R.id.request_recyclerview)"

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v14, v12

    .line 328
    check-cast v14, Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 329
    .line 330
    iput-object v14, v0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v27, 0x1ff6

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    move-object v13, v9

    .line 344
    invoke-static/range {v13 .. v28}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v12, v0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 348
    .line 349
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 350
    .line 351
    invoke-direct {v13, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lcom/tencent/luggage/wxa/nl/j;

    .line 358
    .line 359
    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/nl/j;-><init>(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->J:Lcom/tencent/luggage/wxa/nl/j;

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/nl/d;->g()Lcom/tencent/luggage/wxa/nl/j$b;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nl/j;->a(Lcom/tencent/luggage/wxa/nl/j$b;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 371
    .line 372
    iget-object v3, v0, Lcom/tencent/luggage/wxa/nl/d;->J:Lcom/tencent/luggage/wxa/nl/j;

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    .line 378
    .line 379
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 380
    .line 381
    .line 382
    const v1, 0x7f0a5c55

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-string/jumbo v3, "mRootView.findViewById(R.id.request_loading)"

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->E:Landroid/view/View;

    .line 396
    .line 397
    const v1, 0x7f0a0bfd

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string/jumbo v3, "mRootView.findViewById(R.id.button_group)"

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->C:Landroid/view/View;

    .line 411
    .line 412
    const v1, 0x7f0a5c50

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v2, "mRootView.findViewById(R.id.request_function)"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v14, v1

    .line 426
    check-cast v14, Landroid/widget/TextView;

    .line 427
    .line 428
    iput-object v14, v0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    .line 429
    .line 430
    const-class v15, Landroid/widget/Button;

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v27, 0xffc

    .line 435
    .line 436
    move-object v13, v9

    .line 437
    move-object/from16 v26, v10

    .line 438
    .line 439
    invoke-static/range {v13 .. v28}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->j:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {v1, v5}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->j:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {v1, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->g:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v1, v11}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->g:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v1, v8}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {v1, v8}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-virtual {v1, v6}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x2

    .line 473
    iput v1, v0, Lcom/tencent/luggage/wxa/nl/d;->R:I

    .line 474
    .line 475
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/luggage/wxa/uj/d$c;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/d;->I:Lcom/tencent/luggage/wxa/uj/d$c;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/nl/d;Z)Ljava/util/ArrayList;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/d;->c(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/luggage/wxa/nl/j$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->l()Lcom/tencent/luggage/wxa/nl/j$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/sj/u;->a(Lcom/tencent/luggage/wxa/sj/e;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0;)Lcom/tencent/luggage/wxa/sj/f;
    .locals 7

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    const-string/jumbo p1, "component.runtime?.windo\u2026component.windowAndroid!!"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/nl/l;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v0, "this.context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->e()I

    move-result v5

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/nl/l;-><init>(Lcom/tencent/luggage/wxa/yd/d0;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;)V

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->getPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/nl/l;->c(I)V

    return-object p1
.end method

.method public a(I)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 7

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/nl/d;->R:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/d;->d(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->F:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->H:Lcom/tencent/luggage/wxa/nl/r;

    .line 12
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

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/nl/t;->a:Lcom/tencent/luggage/wxa/nl/t;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "contentView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->getContentView()Landroid/view/View;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/d;->C:Landroid/view/View;

    .line 16
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    .line 17
    iget-object v5, p0, Lcom/tencent/luggage/wxa/nl/d;->a:Lcom/tencent/luggage/wxa/xj/c;

    .line 18
    iget-object v6, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/nl/e;->c()Z

    move-result v6

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/nl/t;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/View;ILcom/tencent/luggage/wxa/xj/c;Z)V

    .line 20
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/d;->c(I)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/u;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/e;->a(Lcom/tencent/luggage/wxa/nl/u;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d0;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/e;->a(Lcom/tencent/luggage/wxa/yd/d0;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->Q:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->f()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/ui/WxaDefaultIcon;->get()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 8
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->J:Lcom/tencent/luggage/wxa/nl/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->k:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->E:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public b(I)V
    .locals 7

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/nl/t;->a:Lcom/tencent/luggage/wxa/nl/t;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "contentView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/d;->C:Landroid/view/View;

    .line 6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/nl/d;->a:Lcom/tencent/luggage/wxa/xj/c;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/nl/e;->c()Z

    move-result v6

    move v4, p1

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/nl/t;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/View;ILcom/tencent/luggage/wxa/xj/c;Z)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/d;->c(I)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 1

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/nl/d;->R:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/d;->d(I)V

    .line 10
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/sj/e;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->M:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->d:Landroid/widget/TextView;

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

.method public final c(Z)Ljava/util/ArrayList;
    .locals 6

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/d;->K:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/d;->J:Lcom/tencent/luggage/wxa/nl/j;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nl/j;->b()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/nl/j$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/j$a;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    .line 10
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/nl/j$a;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/j$a;->b()Z

    move-result v5

    if-ne v5, p1, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/j$a;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 12
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/j$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/nl/d$d;

    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/luggage/wxa/nl/d$d;-><init>(DLcom/tencent/luggage/wxa/nl/d;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->l:Lcom/tencent/mm/plugin/appbrand/ui/MaxHeightRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "wording"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->C:Landroid/view/View;

    return-object v0
.end method

.method public final d(I)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/nl/d;->R:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0804ef

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0804f0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/d;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/nl/j$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->O:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nl/d;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->e:Landroid/widget/Button;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->N:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->f:Landroid/widget/Button;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->K:Ljava/lang/String;

    return-void
.end method

.method public final j()Lcom/tencent/luggage/wxa/nl/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->H:Lcom/tencent/luggage/wxa/nl/r;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->e:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->P:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l()Lcom/tencent/luggage/wxa/nl/j$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->J:Lcom/tencent/luggage/wxa/nl/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/j;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/nl/j$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nl/j$a;->b()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->f:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final m()Lcom/tencent/luggage/wxa/nl/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d;->m:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->G:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->D:Lcom/tencent/luggage/wxa/nl/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/e;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onCancel()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->I:Lcom/tencent/luggage/wxa/uj/d$c;

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lbe1/c;->a(Lcom/tencent/luggage/wxa/uj/d$c;ILjava/util/ArrayList;IZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/a;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
