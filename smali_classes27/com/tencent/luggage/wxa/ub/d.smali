.class public Lcom/tencent/luggage/wxa/ub/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ub/d$i;,
        Lcom/tencent/luggage/wxa/ub/d$n;,
        Lcom/tencent/luggage/wxa/ub/d$k;,
        Lcom/tencent/luggage/wxa/ub/d$j;,
        Lcom/tencent/luggage/wxa/ub/d$m;,
        Lcom/tencent/luggage/wxa/ub/d$l;,
        Lcom/tencent/luggage/wxa/ub/d$h;,
        Lcom/tencent/luggage/wxa/ub/d$o;
    }
.end annotation


# static fields
.field public static final l0:Lcom/tencent/luggage/wxa/ub/d$h;


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/CheckBox;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/view/View;

.field public P:Ljava/util/List;

.field public Q:Z

.field public R:Ljava/lang/Integer;

.field public S:Lcom/tencent/luggage/wxa/nl/r;

.field public T:Lcom/tencent/luggage/wxa/ub/d$i;

.field public U:Lkotlin/jvm/functions/Function0;

.field public V:Lcom/tencent/luggage/wxa/ub/d$h$a;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public b:Lcom/tencent/luggage/wxa/ub/d$n;

.field public b0:Z

.field public final c:Z

.field public c0:Ljava/lang/String;

.field public final d:Z

.field public d0:Z

.field public final e:Lcom/tencent/luggage/wxa/ub/d$o;

.field public e0:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public f0:Ljava/lang/String;

.field public g:Landroid/widget/FrameLayout;

.field public g0:Ljava/lang/String;

.field public h:Landroid/widget/ScrollView;

.field public h0:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/ub/d$k;

.field public i0:Ljava/lang/String;

.field public j:Landroid/widget/ImageView;

.field public j0:I

.field public k:Landroid/widget/TextView;

.field public k0:I

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ub/d$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ub/d$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ub/d;->l0:Lcom/tencent/luggage/wxa/ub/d$h;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d$n;ZZLcom/tencent/luggage/wxa/ub/d$o;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->b:Lcom/tencent/luggage/wxa/ub/d$n;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ub/d;->c:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/ub/d;->d:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->e:Lcom/tencent/luggage/wxa/ub/d$o;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const p6, 0x7f0d1e26

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p3, p6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo p6, "from(context).inflate(R.\u2026msg_request_dialog, null)"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->P:Ljava/util/List;

    .line 52
    .line 53
    sget-object p3, Lcom/tencent/luggage/wxa/ub/d$i;->a:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->T:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 56
    .line 57
    const-string/jumbo p6, ""

    .line 58
    .line 59
    .line 60
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->W:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->X:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->Y:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->Z:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ub/d;->b0:Z

    .line 70
    .line 71
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->c0:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ub/d;->d0:Z

    .line 74
    .line 75
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->e0:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f0:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->g0:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->h0:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->i0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 86
    .line 87
    const v0, 0x7f0a2e25

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    const-string/jumbo v0, "mRootView.findViewById(R.id.item_list_container)"

    .line 95
    .line 96
    .line 97
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p6, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->g:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x7f0a603a

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    const-string/jumbo v0, "mRootView.findViewById(R.id.scroll_view)"

    .line 114
    .line 115
    .line 116
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p6, Landroid/widget/ScrollView;

    .line 120
    .line 121
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->h:Landroid/widget/ScrollView;

    .line 122
    .line 123
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 124
    .line 125
    const v0, 0x7f0a29ff

    .line 126
    .line 127
    .line 128
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p6

    .line 132
    const-string/jumbo v0, "mRootView.findViewById(R.id.icon_iv)"

    .line 133
    .line 134
    .line 135
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p6, Landroid/widget/ImageView;

    .line 139
    .line 140
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->j:Landroid/widget/ImageView;

    .line 141
    .line 142
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 143
    .line 144
    const v0, 0x7f0a00d3

    .line 145
    .line 146
    .line 147
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p6

    .line 151
    const-string/jumbo v0, "mRootView.findViewById(R.id.action)"

    .line 152
    .line 153
    .line 154
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast p6, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->k:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 162
    .line 163
    const v0, 0x7f0a13be

    .line 164
    .line 165
    .line 166
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p6

    .line 170
    const-string/jumbo v0, "mRootView.findViewById(R.id.desc)"

    .line 171
    .line 172
    .line 173
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast p6, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->m:Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 181
    .line 182
    const v0, 0x7f0a6b49

    .line 183
    .line 184
    .line 185
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p6

    .line 189
    const-string/jumbo v0, "mRootView.findViewById(R.id.tip)"

    .line 190
    .line 191
    .line 192
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast p6, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->C:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 200
    .line 201
    const v0, 0x7f0a059a

    .line 202
    .line 203
    .line 204
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p6

    .line 208
    const-string/jumbo v0, "mRootView.findViewById(R.id.app_name_tv)"

    .line 209
    .line 210
    .line 211
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast p6, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->l:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 219
    .line 220
    const v0, 0x7f0a1459

    .line 221
    .line 222
    .line 223
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p6

    .line 227
    const-string/jumbo v0, "mRootView.findViewById(R.id.dialog_cancel)"

    .line 228
    .line 229
    .line 230
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast p6, Landroid/widget/Button;

    .line 234
    .line 235
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->D:Landroid/widget/Button;

    .line 236
    .line 237
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 238
    .line 239
    const v0, 0x7f0a1470

    .line 240
    .line 241
    .line 242
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p6

    .line 246
    const-string/jumbo v0, "mRootView.findViewById(R.id.dialog_ok)"

    .line 247
    .line 248
    .line 249
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast p6, Landroid/widget/Button;

    .line 253
    .line 254
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->E:Landroid/widget/Button;

    .line 255
    .line 256
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 257
    .line 258
    const v0, 0x7f0a5f8f

    .line 259
    .line 260
    .line 261
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p6

    .line 265
    const-string/jumbo v0, "mRootView.findViewById(R.id.sample_root)"

    .line 266
    .line 267
    .line 268
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    .line 272
    .line 273
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 274
    .line 275
    const v0, 0x7f0a5f90

    .line 276
    .line 277
    .line 278
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p6

    .line 282
    const-string/jumbo v0, "mRootView.findViewById(R.id.sample_view_title)"

    .line 283
    .line 284
    .line 285
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast p6, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->N:Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 293
    .line 294
    const v0, 0x7f0a1482

    .line 295
    .line 296
    .line 297
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p6

    .line 301
    const-string/jumbo v0, "mRootView.findViewById(R.id.dialog_view_container)"

    .line 302
    .line 303
    .line 304
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast p6, Landroid/widget/FrameLayout;

    .line 308
    .line 309
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 312
    .line 313
    const v0, 0x7f0a1481

    .line 314
    .line 315
    .line 316
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p6

    .line 320
    const-string/jumbo v0, "mRootView.findViewById(R.id.dialog_view)"

    .line 321
    .line 322
    .line 323
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    .line 327
    .line 328
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 329
    .line 330
    const v0, 0x7f0a0f8b

    .line 331
    .line 332
    .line 333
    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object p6

    .line 337
    const-string/jumbo v0, "mRootView.findViewById(R.id.close_wiv)"

    .line 338
    .line 339
    .line 340
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ub/d;->I:Landroid/view/View;

    .line 344
    .line 345
    const v0, 0x7f120463

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p6, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 356
    .line 357
    const p6, 0x7f0a0477

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string/jumbo p6, "mRootView.findViewById(R.id.always_keep_tv)"

    .line 365
    .line 366
    .line 367
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    check-cast p1, Landroid/widget/TextView;

    .line 371
    .line 372
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->J:Landroid/widget/TextView;

    .line 373
    .line 374
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 375
    .line 376
    const p6, 0x7f0a3e85

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string/jumbo p6, "mRootView.findViewById(R\u2026_type_always_keep_layout)"

    .line 384
    .line 385
    .line 386
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->L:Landroid/view/View;

    .line 390
    .line 391
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 392
    .line 393
    const p6, 0x7f0a0476

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    const-string/jumbo p6, "mRootView.findViewById(R.id.always_keep_checkbox)"

    .line 401
    .line 402
    .line 403
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    check-cast p1, Landroid/widget/CheckBox;

    .line 407
    .line 408
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->M:Landroid/widget/CheckBox;

    .line 409
    .line 410
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 411
    .line 412
    const p6, 0x7f0a0478

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const-string/jumbo p6, "mRootView.findViewById(R.id.always_reject_tv)"

    .line 420
    .line 421
    .line 422
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    check-cast p1, Landroid/widget/TextView;

    .line 426
    .line 427
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->K:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 430
    .line 431
    const p6, 0x7f0a6cdb

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-string/jumbo p6, "mRootView.findViewById(R.id.top_sample)"

    .line 439
    .line 440
    .line 441
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->O:Landroid/view/View;

    .line 445
    .line 446
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-instance p6, Lcom/tencent/luggage/wxa/ub/d$a;

    .line 453
    .line 454
    invoke-direct {p6, p0}, Lcom/tencent/luggage/wxa/ub/d$a;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, p6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance p6, Lcom/tencent/luggage/wxa/ub/d$b;

    .line 467
    .line 468
    invoke-direct {p6, p0}, Lcom/tencent/luggage/wxa/ub/d$b;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, p6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->P:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    const/4 p1, 0x0

    .line 480
    if-eqz p4, :cond_0

    .line 481
    .line 482
    sget-object p3, Lcom/tencent/luggage/wxa/ub/d$i;->b:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 483
    .line 484
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->T:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 485
    .line 486
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->g:Landroid/widget/FrameLayout;

    .line 487
    .line 488
    const/16 p4, 0x8

    .line 489
    .line 490
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->O:Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->O:Landroid/view/View;

    .line 499
    .line 500
    new-instance p3, Lcom/tencent/luggage/wxa/ub/d$c;

    .line 501
    .line 502
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/ub/d$c;-><init>(Lcom/tencent/luggage/wxa/ub/d;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_0
    if-eqz p5, :cond_1

    .line 510
    .line 511
    sget-object p3, Lcom/tencent/luggage/wxa/ub/d$i;->c:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 512
    .line 513
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->T:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 514
    .line 515
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mm.msgsubscription.ui.SubscribeMsgRequestDialog.ItemWithVoice"

    .line 520
    .line 521
    .line 522
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast p1, Lcom/tencent/luggage/wxa/ub/d$m;

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d$m;)V

    .line 528
    .line 529
    .line 530
    goto :goto_0

    .line 531
    :cond_1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ub/d;->T:Lcom/tencent/luggage/wxa/ub/d$i;

    .line 532
    .line 533
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ub/d;->a(Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->E:Landroid/widget/Button;

    .line 537
    .line 538
    new-instance p3, Lcom/tencent/luggage/wxa/ub/d$d;

    .line 539
    .line 540
    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/ub/d$d;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->D:Landroid/widget/Button;

    .line 547
    .line 548
    new-instance p3, Lcom/tencent/luggage/wxa/ub/d$e;

    .line 549
    .line 550
    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/ub/d$e;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->L:Landroid/view/View;

    .line 557
    .line 558
    new-instance p3, Lcom/tencent/luggage/wxa/ub/d$f;

    .line 559
    .line 560
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/ub/d$f;-><init>(Lcom/tencent/luggage/wxa/ub/d;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->K:Landroid/widget/TextView;

    .line 567
    .line 568
    new-instance p2, Lcom/tencent/luggage/wxa/ub/d$g;

    .line 569
    .line 570
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ub/d$g;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    .line 575
    .line 576
    const/4 p1, 0x2

    .line 577
    iput p1, p0, Lcom/tencent/luggage/wxa/ub/d;->k0:I

    .line 578
    .line 579
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->c(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d;Lcom/tencent/luggage/wxa/ub/d$j;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d$j;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->U:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ub/d;->a(ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->e()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ub/d;)Landroid/widget/CheckBox;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->M:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ub/d;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->d(I)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$i;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->T:Lcom/tencent/luggage/wxa/ub/d$i;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ub/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/ub/d;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/ub/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->P:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->b:Lcom/tencent/luggage/wxa/ub/d$n;

    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/ub/d;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->g()I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/luggage/wxa/ub/d;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->R:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/d;->e:Lcom/tencent/luggage/wxa/ub/d$o;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 77
    sget-object v0, Lcom/tencent/luggage/wxa/ub/a;->a:Lcom/tencent/luggage/wxa/ub/a$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/ub/a$a;->a(ILandroid/view/View;)V

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->h:Landroid/widget/ScrollView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->h:Landroid/widget/ScrollView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 85
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->h:Landroid/widget/ScrollView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->h:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/ub/d$t;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ub/d$t;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final a(Landroid/widget/TextView;)V
    .locals 2

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 5

    .line 72
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->j:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d;->W:Ljava/lang/String;

    .line 73
    iget v3, p0, Lcom/tencent/luggage/wxa/ub/d;->j0:I

    new-instance v4, Lcom/tencent/mm/modelappbrand/image/b;

    invoke-direct {v4}, Lcom/tencent/mm/modelappbrand/image/b;-><init>()V

    .line 74
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 75
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->S:Lcom/tencent/luggage/wxa/nl/r;

    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->g()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ub/d$h$a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->V:Lcom/tencent/luggage/wxa/ub/d$h$a;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ub/d$j;)V
    .locals 7

    .line 47
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ub/d;->Q:Z

    if-nez v0, :cond_1

    .line 48
    sget-object v1, Lcom/tencent/luggage/wxa/wb/c;->a:Lcom/tencent/luggage/wxa/wb/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$j;->b()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/wb/c;->a(Lcom/tencent/luggage/wxa/wb/c;Landroid/content/Context;Ljava/util/ArrayList;IILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 49
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->R:Ljava/lang/Integer;

    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    const v2, 0x7f0a1152

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->I:Landroid/view/View;

    new-instance v1, Lcom/tencent/luggage/wxa/ub/d$v;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ub/d$v;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ub/d$w;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ub/d$w;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->V:Lcom/tencent/luggage/wxa/ub/d$h$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    move-result v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ub/d;->P:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/ub/d$h$a;->a(Ljava/lang/String;ZI)V

    :cond_0
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ub/d;->Q:Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ub/d$m;)V
    .locals 8

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 21
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d1e29

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a676e

    .line 22
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 23
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v7, v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setCheck(Z)V

    .line 26
    :goto_0
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    if-eqz v3, :cond_1

    new-instance v6, Lcom/tencent/luggage/wxa/ub/d$q;

    invoke-direct {v6, p1}, Lcom/tencent/luggage/wxa/ub/d$q;-><init>(Lcom/tencent/luggage/wxa/ub/d$m;)V

    invoke-virtual {v3, v6}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setSwitchListener(Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;)V

    :cond_1
    const v3, 0x7f0a29e1

    .line 27
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/16 v6, 0x8

    .line 28
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$m;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v2

    :goto_2
    if-nez v6, :cond_4

    .line 30
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/ub/d$r;

    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/ub/d$r;-><init>(Lcom/tencent/luggage/wxa/ub/d$m;Lcom/tencent/luggage/wxa/ub/d;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p1, 0x7f0a13be

    .line 32
    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    const v3, 0x7f12080e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/ub/d$s;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ub/d$s;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 35
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->g:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->e0:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->k:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5

    .line 39
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->g:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/ub/d$k;

    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/ub/d$k;-><init>(Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->i:Lcom/tencent/luggage/wxa/ub/d$k;

    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    new-instance p1, Lcom/tencent/luggage/wxa/ub/d$p;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ub/d$p;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 46
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ub/d;->a0:Z

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->M:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final a(ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 11

    .line 58
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz p1, :cond_0

    new-array p1, v6, [Landroid/animation/Animator;

    .line 59
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v9, v6, [F

    aput v3, v9, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    aput v10, v9, v4

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 60
    new-instance v8, Lcom/tencent/luggage/wxa/vb/a;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/vb/a;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v7, p1, v5

    .line 61
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v6, [F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    aput v9, v6, v5

    aput v3, v6, v4

    invoke-static {v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/luggage/wxa/vb/a;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/vb/a;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, p1, v4

    .line 63
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    new-array p1, v6, [Landroid/animation/Animator;

    .line 64
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ub/d;->G:Landroid/widget/FrameLayout;

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v9, v6, [F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    aput v10, v9, v5

    aput v3, v9, v4

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 65
    new-instance v8, Lcom/tencent/luggage/wxa/vb/a;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/vb/a;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v7, p1, v5

    .line 66
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ub/d;->F:Landroid/view/View;

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v6, [F

    aput v3, v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    aput v3, v6, v4

    invoke-static {v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/luggage/wxa/vb/a;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/vb/a;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, p1, v4

    .line 68
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 69
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->e()Z

    move-result v0

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->Z:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->L:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->J:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ub/d;->d0:Z

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->K:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dispatchEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SubscribeMsgRequestDialog"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->b:Lcom/tencent/luggage/wxa/ub/d$n;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d;->P:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/ub/d$n;->a(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->X:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ub/d;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->onCancel()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->E:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->h0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->D:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->M:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->S:Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/ub/d;->j0:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ub/d;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ub/d$u;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ub/d$u;-><init>(Lcom/tencent/luggage/wxa/ub/d;)V

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ub/d;->a(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ub/d;->Q:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ub/d;->c(I)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/ub/d;->k0:I

    const/4 v0, 0x1

    const v1, 0x7f0a1483

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    const v1, 0x7f084c6e

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    const v1, 0x7f084c6f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->W:Ljava/lang/String;

    return-void
.end method

.method public final g()I
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->a:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->g0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->E:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ub/d;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public h()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->Y:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->i0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d;->C:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->i0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ub/d;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/a;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
