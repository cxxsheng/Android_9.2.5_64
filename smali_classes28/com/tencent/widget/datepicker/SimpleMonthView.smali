.class public Lcom/tencent/widget/datepicker/SimpleMonthView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/datepicker/SimpleMonthView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static F0:I

.field protected static G0:I

.field protected static H0:I

.field protected static I0:I

.field protected static J0:I

.field protected static K0:I

.field protected static L0:I

.field protected static M0:I


# instance fields
.field private A0:I

.field private B0:Z

.field protected C:Landroid/graphics/Paint;

.field private C0:I

.field protected D:I

.field private D0:Ljava/text/DateFormatSymbols;

.field protected E:I

.field private E0:Lcom/tencent/widget/datepicker/SimpleMonthView$a;

.field protected F:I

.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:Z

.field protected L:Z

.field protected M:I

.field protected N:I

.field protected P:I

.field protected Q:I

.field protected R:I

.field protected S:I

.field protected T:I

.field protected U:I

.field protected V:I

.field protected W:I

.field private a0:I

.field protected b0:I

.field protected c0:Ljava/lang/Boolean;

.field protected d:I

.field protected d0:I

.field private e:Ljava/lang/String;

.field protected e0:I

.field private f:Ljava/lang/String;

.field protected f0:I

.field protected g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Landroid/graphics/Paint;

.field final h0:Landroid/text/format/Time;

.field protected i:Landroid/graphics/Paint;

.field private final i0:Ljava/util/Calendar;

.field private final j0:Ljava/util/Calendar;

.field private final k0:Ljava/lang/Boolean;

.field private l0:Lcom/tencent/widget/datepicker/CalendarDay;

.field protected m:Landroid/graphics/Paint;

.field private m0:Lcom/tencent/widget/datepicker/CalendarDay;

.field n0:I

.field o0:I

.field p0:I

.field q0:I

.field r0:I

.field s0:I

.field t0:I

.field u0:I

.field v0:I

.field w0:I

.field x0:I

.field y0:I

.field z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x790f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x20

    .line 24
    .line 25
    sput v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->F0:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->H0:I

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    sput v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->J0:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->K:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->L:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->M:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->N:I

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->P:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->Q:I

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->R:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->S:I

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->T:I

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->U:I

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 45
    .line 46
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->W:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->a0:I

    .line 49
    .line 50
    sget v3, Lcom/tencent/widget/datepicker/SimpleMonthView;->F0:I

    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f0611d0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->n0:I

    .line 66
    .line 67
    const v3, -0xed480b

    .line 68
    .line 69
    .line 70
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->o0:I

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->p0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f0611d7

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->q0:I

    .line 86
    .line 87
    const v2, -0x60605

    .line 88
    .line 89
    .line 90
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->r0:I

    .line 91
    .line 92
    const v2, 0x7f12b7f5

    .line 93
    .line 94
    .line 95
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->s0:I

    .line 96
    .line 97
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->A0:I

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->B0:Z

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C0:I

    .line 103
    .line 104
    new-instance v3, Ljava/text/DateFormatSymbols;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->D0:Ljava/text/DateFormatSymbols;

    .line 110
    .line 111
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->j0:Ljava/util/Calendar;

    .line 116
    .line 117
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 122
    .line 123
    new-instance v3, Landroid/text/format/Time;

    .line 124
    .line 125
    invoke-static {}, Landroid/text/format/Time;->getCurrentTimezone()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v3, v4}, Landroid/text/format/Time;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h0:Landroid/text/format/Time;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "sans-serif"

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->d()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    const v3, -0xf5e7d3

    .line 154
    .line 155
    .line 156
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->r0:I

    .line 157
    .line 158
    :cond_1
    sget v3, Ler2/a;->T:I

    .line 159
    .line 160
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->n0:I

    .line 161
    .line 162
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->D:I

    .line 167
    .line 168
    sget v3, Ler2/a;->V:I

    .line 169
    .line 170
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->o0:I

    .line 171
    .line 172
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->E:I

    .line 177
    .line 178
    sget v3, Ler2/a;->U:I

    .line 179
    .line 180
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->n0:I

    .line 181
    .line 182
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->F:I

    .line 187
    .line 188
    sget v3, Ler2/a;->W:I

    .line 189
    .line 190
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->n0:I

    .line 191
    .line 192
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->G:I

    .line 197
    .line 198
    sget v3, Ler2/a;->X:I

    .line 199
    .line 200
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->n0:I

    .line 201
    .line 202
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->I:I

    .line 207
    .line 208
    sget v3, Ler2/a;->Y:I

    .line 209
    .line 210
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->o0:I

    .line 211
    .line 212
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->J:I

    .line 217
    .line 218
    sget v3, Ler2/a;->Z:I

    .line 219
    .line 220
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->p0:I

    .line 221
    .line 222
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->H:I

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_2

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const v4, 0x7f061185

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->E:I

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->J:I

    .line 256
    .line 257
    :cond_2
    const/high16 v3, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->t0:I

    .line 264
    .line 265
    const/high16 v3, 0x41200000    # 10.0f

    .line 266
    .line 267
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->u0:I

    .line 272
    .line 273
    const/high16 v3, 0x42480000    # 50.0f

    .line 274
    .line 275
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->v0:I

    .line 280
    .line 281
    const/high16 v3, 0x43ab0000    # 342.0f

    .line 282
    .line 283
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->w0:I

    .line 288
    .line 289
    const/high16 v3, 0x41480000    # 12.5f

    .line 290
    .line 291
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->x0:I

    .line 296
    .line 297
    const/high16 v3, 0x41600000    # 14.0f

    .line 298
    .line 299
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->y0:I

    .line 304
    .line 305
    const/high16 v3, 0x418c0000    # 17.5f

    .line 306
    .line 307
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->z0:I

    .line 312
    .line 313
    sget p1, Ler2/a;->f0:I

    .line 314
    .line 315
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->t0:I

    .line 316
    .line 317
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    sput p1, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 322
    .line 323
    sget p1, Ler2/a;->h0:I

    .line 324
    .line 325
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->t0:I

    .line 326
    .line 327
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    sput p1, Lcom/tencent/widget/datepicker/SimpleMonthView;->M0:I

    .line 332
    .line 333
    sget p1, Ler2/a;->g0:I

    .line 334
    .line 335
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->u0:I

    .line 336
    .line 337
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    sput p1, Lcom/tencent/widget/datepicker/SimpleMonthView;->K0:I

    .line 342
    .line 343
    sget p1, Ler2/a;->d0:I

    .line 344
    .line 345
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->v0:I

    .line 346
    .line 347
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    sput p1, Lcom/tencent/widget/datepicker/SimpleMonthView;->L0:I

    .line 352
    .line 353
    sget p1, Ler2/a;->e0:I

    .line 354
    .line 355
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->z0:I

    .line 356
    .line 357
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    sput p1, Lcom/tencent/widget/datepicker/SimpleMonthView;->G0:I

    .line 362
    .line 363
    sget p1, Ler2/a;->S:I

    .line 364
    .line 365
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->w0:I

    .line 366
    .line 367
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    sget v3, Lcom/tencent/widget/datepicker/SimpleMonthView;->L0:I

    .line 372
    .line 373
    sub-int/2addr p1, v3

    .line 374
    div-int/2addr p1, v2

    .line 375
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 376
    .line 377
    sget p1, Ler2/a;->c0:I

    .line 378
    .line 379
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->k0:Ljava/lang/Boolean;

    .line 388
    .line 389
    sget p1, Ler2/a;->b0:I

    .line 390
    .line 391
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iput-object p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->c0:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->h()V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method private a()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->W:I

    .line 6
    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 10
    .line 11
    div-int/2addr v2, v3

    .line 12
    add-int/2addr v0, v1

    .line 13
    rem-int/2addr v0, v3

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/2addr v2, v0

    .line 20
    return v2
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 9
    .line 10
    div-int/2addr v0, v1

    .line 11
    sget v1, Lcom/tencent/widget/datepicker/SimpleMonthView;->K0:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    sget v1, Lcom/tencent/widget/datepicker/SimpleMonthView;->M0:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->y0:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-direct {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    int-to-float v4, v0

    .line 26
    int-to-float v0, v1

    .line 27
    iget-object v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v4, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e0:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->x0:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    add-int/lit8 v1, v1, 0x6

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 45
    .line 46
    const v3, -0x212122

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    int-to-float v7, v1

    .line 53
    int-to-float v6, v0

    .line 54
    iget-object v8, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    move v5, v7

    .line 58
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->a0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->U:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    :cond_0
    sub-int/2addr v0, v1

    .line 11
    return v0
.end method

.method private g()Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v5, 0x34

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-wide v1, v3

    .line 14
    invoke-static/range {v0 .. v5}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private i()V
    .locals 0
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    return-void
.end method

.method private j(Lcom/tencent/widget/datepicker/CalendarDay;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->E0:Lcom/tencent/widget/datepicker/SimpleMonthView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->k0:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/widget/datepicker/CalendarDay;->month:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h0:Landroid/text/format/Time;

    .line 20
    .line 21
    iget v2, v1, Landroid/text/format/Time;->month:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/widget/datepicker/CalendarDay;->year:I

    .line 26
    .line 27
    iget v2, v1, Landroid/text/format/Time;->year:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/widget/datepicker/CalendarDay;->day:I

    .line 32
    .line 33
    iget v1, v1, Landroid/text/format/Time;->monthDay:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_3

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/widget/datepicker/CalendarDay;

    .line 55
    .line 56
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 57
    .line 58
    const-wide/16 v5, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v3, v5

    .line 61
    invoke-direct {v2, v3, v4}, Lcom/tencent/widget/datepicker/CalendarDay;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget v2, v2, Lcom/tencent/widget/datepicker/CalendarDay;->day:I

    .line 65
    .line 66
    iget v3, p1, Lcom/tencent/widget/datepicker/CalendarDay;->day:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->E0:Lcom/tencent/widget/datepicker/SimpleMonthView$a;

    .line 76
    .line 77
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/widget/datepicker/SimpleMonthView$a;->l(Lcom/tencent/widget/datepicker/SimpleMonthView;Lcom/tencent/widget/datepicker/CalendarDay;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private k(ILandroid/text/format/Time;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 2
    .line 3
    iget v1, p2, Landroid/text/format/Time;->year:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 10
    .line 11
    iget v1, p2, Landroid/text/format/Time;->month:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 16
    .line 17
    iget v1, p2, Landroid/text/format/Time;->month:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget p2, p2, Landroid/text/format/Time;->monthDay:I

    .line 22
    .line 23
    if-ge p1, p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method


# virtual methods
.method protected b(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v2, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 22
    .line 23
    sget v3, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    const/4 v3, 0x2

    .line 27
    div-int/2addr v2, v3

    .line 28
    sget v4, Lcom/tencent/widget/datepicker/SimpleMonthView;->H0:I

    .line 29
    .line 30
    sub-int/2addr v2, v4

    .line 31
    sget v4, Lcom/tencent/widget/datepicker/SimpleMonthView;->L0:I

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    iget v4, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e0:I

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d:I

    .line 37
    .line 38
    mul-int/2addr v5, v3

    .line 39
    sub-int/2addr v4, v5

    .line 40
    iget v5, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 41
    .line 42
    mul-int/2addr v5, v3

    .line 43
    div-int/2addr v4, v5

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->e()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v6, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 49
    .line 50
    iget-object v7, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m0:Lcom/tencent/widget/datepicker/CalendarDay;

    .line 51
    .line 52
    iget v8, v7, Lcom/tencent/widget/datepicker/CalendarDay;->year:I

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    if-ne v6, v8, :cond_1

    .line 56
    .line 57
    iget v6, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 58
    .line 59
    iget v8, v7, Lcom/tencent/widget/datepicker/CalendarDay;->month:I

    .line 60
    .line 61
    if-ne v6, v8, :cond_1

    .line 62
    .line 63
    move v6, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v6, 0x0

    .line 66
    :goto_0
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget v6, v7, Lcom/tencent/widget/datepicker/CalendarDay;->day:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v6, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->W:I

    .line 72
    .line 73
    :goto_1
    move v7, v10

    .line 74
    :goto_2
    if-gt v7, v6, :cond_16

    .line 75
    .line 76
    iget-object v8, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    :goto_3
    iget-object v11, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-ge v8, v11, :cond_5

    .line 88
    .line 89
    iget-object v11, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    new-instance v12, Lcom/tencent/widget/datepicker/CalendarDay;

    .line 98
    .line 99
    iget-wide v13, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 100
    .line 101
    const-wide/16 v15, 0x3e8

    .line 102
    .line 103
    mul-long/2addr v13, v15

    .line 104
    invoke-direct {v12, v13, v14}, Lcom/tencent/widget/datepicker/CalendarDay;-><init>(J)V

    .line 105
    .line 106
    .line 107
    iget v12, v12, Lcom/tencent/widget/datepicker/CalendarDay;->day:I

    .line 108
    .line 109
    if-ne v12, v7, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, "hasMessage : "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 129
    .line 130
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, "-"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 140
    .line 141
    add-int/2addr v13, v10

    .line 142
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, " , MessageRecord:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string/jumbo v11, "DatePickerView"

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    move v8, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v8, 0x0

    .line 176
    :goto_4
    mul-int/lit8 v11, v5, 0x2

    .line 177
    .line 178
    add-int/2addr v11, v10

    .line 179
    mul-int/2addr v11, v4

    .line 180
    iget v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d:I

    .line 181
    .line 182
    add-int/2addr v11, v12

    .line 183
    iget v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->A0:I

    .line 184
    .line 185
    if-ne v12, v7, :cond_7

    .line 186
    .line 187
    iget-object v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 188
    .line 189
    iget-boolean v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->B0:Z

    .line 190
    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->s0:I

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->r0:I

    .line 197
    .line 198
    :goto_5
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    int-to-float v12, v11

    .line 202
    sget v13, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 203
    .line 204
    div-int/lit8 v13, v13, 0x3

    .line 205
    .line 206
    sub-int v13, v2, v13

    .line 207
    .line 208
    int-to-float v13, v13

    .line 209
    sget v14, Lcom/tencent/widget/datepicker/SimpleMonthView;->G0:I

    .line 210
    .line 211
    int-to-float v14, v14

    .line 212
    iget-object v15, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v1, v12, v13, v14, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 218
    .line 219
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->P:I

    .line 220
    .line 221
    if-ne v12, v13, :cond_8

    .line 222
    .line 223
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->M:I

    .line 224
    .line 225
    if-ne v13, v7, :cond_8

    .line 226
    .line 227
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->R:I

    .line 228
    .line 229
    iget v14, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 230
    .line 231
    if-eq v13, v14, :cond_9

    .line 232
    .line 233
    :cond_8
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->Q:I

    .line 234
    .line 235
    if-ne v12, v13, :cond_a

    .line 236
    .line 237
    iget v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->N:I

    .line 238
    .line 239
    if-ne v12, v7, :cond_a

    .line 240
    .line 241
    iget v12, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->S:I

    .line 242
    .line 243
    iget v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 244
    .line 245
    if-ne v12, v13, :cond_a

    .line 246
    .line 247
    :cond_9
    move v12, v10

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    const/4 v12, 0x0

    .line 250
    :goto_6
    const/high16 v13, 0x7f000000

    .line 251
    .line 252
    const v14, 0xffffff

    .line 253
    .line 254
    .line 255
    if-eqz v12, :cond_d

    .line 256
    .line 257
    iget-object v15, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 258
    .line 259
    iget v9, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->J:I

    .line 260
    .line 261
    if-eqz v8, :cond_b

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    and-int/2addr v9, v14

    .line 265
    or-int/2addr v9, v13

    .line 266
    :goto_7
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->c0:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_c

    .line 276
    .line 277
    new-instance v9, Landroid/graphics/RectF;

    .line 278
    .line 279
    sget v15, Lcom/tencent/widget/datepicker/SimpleMonthView;->G0:I

    .line 280
    .line 281
    sub-int v10, v11, v15

    .line 282
    .line 283
    int-to-float v10, v10

    .line 284
    sget v17, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 285
    .line 286
    div-int/lit8 v18, v17, 0x3

    .line 287
    .line 288
    sub-int v18, v2, v18

    .line 289
    .line 290
    sub-int v3, v18, v15

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    add-int v13, v11, v15

    .line 294
    .line 295
    int-to-float v13, v13

    .line 296
    div-int/lit8 v17, v17, 0x3

    .line 297
    .line 298
    sub-int v17, v2, v17

    .line 299
    .line 300
    add-int v15, v17, v15

    .line 301
    .line 302
    int-to-float v15, v15

    .line 303
    invoke-direct {v9, v10, v3, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 307
    .line 308
    const/high16 v10, 0x41200000    # 10.0f

    .line 309
    .line 310
    invoke-virtual {v1, v9, v10, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    int-to-float v3, v11

    .line 315
    sget v9, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 316
    .line 317
    div-int/lit8 v9, v9, 0x3

    .line 318
    .line 319
    sub-int v9, v2, v9

    .line 320
    .line 321
    int-to-float v9, v9

    .line 322
    sget v10, Lcom/tencent/widget/datepicker/SimpleMonthView;->G0:I

    .line 323
    .line 324
    int-to-float v10, v10

    .line 325
    iget-object v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v1, v3, v9, v10, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_8
    iget-boolean v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->K:Z

    .line 331
    .line 332
    if-eqz v3, :cond_11

    .line 333
    .line 334
    iget v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->T:I

    .line 335
    .line 336
    if-ne v3, v7, :cond_11

    .line 337
    .line 338
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 339
    .line 340
    iget v9, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->D:I

    .line 341
    .line 342
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    if-eqz v12, :cond_f

    .line 346
    .line 347
    iget v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->J:I

    .line 348
    .line 349
    if-eqz v8, :cond_e

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    and-int/2addr v3, v14

    .line 353
    const/high16 v9, 0x7f000000

    .line 354
    .line 355
    or-int/2addr v3, v9

    .line 356
    goto :goto_9

    .line 357
    :cond_f
    if-eqz v8, :cond_10

    .line 358
    .line 359
    iget v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->G:I

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_10
    iget v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->q0:I

    .line 363
    .line 364
    :goto_9
    iget-object v9, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 367
    .line 368
    .line 369
    const v3, 0x7f1262a6

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    int-to-float v9, v11

    .line 377
    sget v10, Lcom/tencent/widget/datepicker/SimpleMonthView;->G0:I

    .line 378
    .line 379
    add-int/2addr v10, v2

    .line 380
    sget v13, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 381
    .line 382
    const/4 v14, 0x2

    .line 383
    div-int/2addr v13, v14

    .line 384
    add-int/2addr v10, v13

    .line 385
    int-to-float v10, v10

    .line 386
    iget-object v13, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 387
    .line 388
    invoke-virtual {v1, v3, v9, v10, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_11
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 393
    .line 394
    iget v9, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->G:I

    .line 395
    .line 396
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    .line 398
    .line 399
    :goto_a
    if-eqz v12, :cond_13

    .line 400
    .line 401
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 402
    .line 403
    iget v8, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->H:I

    .line 404
    .line 405
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 406
    .line 407
    .line 408
    :cond_12
    :goto_b
    const/4 v8, 0x2

    .line 409
    goto :goto_c

    .line 410
    :cond_13
    if-nez v8, :cond_14

    .line 411
    .line 412
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 413
    .line 414
    iget v8, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->q0:I

    .line 415
    .line 416
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_14
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->k0:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_12

    .line 427
    .line 428
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h0:Landroid/text/format/Time;

    .line 429
    .line 430
    invoke-direct {v0, v7, v3}, Lcom/tencent/widget/datepicker/SimpleMonthView;->k(ILandroid/text/format/Time;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_12

    .line 435
    .line 436
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h0:Landroid/text/format/Time;

    .line 437
    .line 438
    iget v8, v3, Landroid/text/format/Time;->month:I

    .line 439
    .line 440
    iget v9, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 441
    .line 442
    if-ne v8, v9, :cond_12

    .line 443
    .line 444
    iget v3, v3, Landroid/text/format/Time;->year:I

    .line 445
    .line 446
    iget v8, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 447
    .line 448
    if-ne v3, v8, :cond_12

    .line 449
    .line 450
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 451
    .line 452
    iget v8, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->I:I

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 458
    .line 459
    const/4 v8, 0x2

    .line 460
    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 465
    .line 466
    .line 467
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    int-to-float v9, v11

    .line 472
    int-to-float v10, v2

    .line 473
    iget-object v11, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 474
    .line 475
    invoke-virtual {v1, v3, v9, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    iget v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 481
    .line 482
    if-ne v5, v3, :cond_15

    .line 483
    .line 484
    iget v3, v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 485
    .line 486
    add-int/2addr v2, v3

    .line 487
    const/4 v5, 0x0

    .line 488
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 489
    .line 490
    move v3, v8

    .line 491
    const/4 v10, 0x1

    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_16
    return-void
.end method

.method public f(FF)Lcom/tencent/widget/datepicker/CalendarDay;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/widget/datepicker/CalendarDay;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d:I

    .line 41
    .line 42
    int-to-float v2, v0

    .line 43
    cmpg-float v3, p1, v2

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-ltz v3, :cond_3

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e0:I

    .line 49
    .line 50
    sub-int v5, v3, v0

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    cmpl-float v5, p1, v5

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget v5, Lcom/tencent/widget/datepicker/SimpleMonthView;->L0:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    sub-float/2addr p2, v5

    .line 62
    float-to-int p2, p2

    .line 63
    iget v5, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 64
    .line 65
    div-int/2addr p2, v5

    .line 66
    sub-float/2addr p1, v2

    .line 67
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    mul-float/2addr p1, v2

    .line 71
    sub-int/2addr v3, v0

    .line 72
    sub-int/2addr v3, v0

    .line 73
    int-to-float v0, v3

    .line 74
    div-float/2addr p1, v0

    .line 75
    float-to-int p1, p1

    .line 76
    invoke-direct {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->e()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr p1, v0

    .line 81
    add-int/2addr p1, v1

    .line 82
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->V:I

    .line 83
    .line 84
    mul-int/2addr p2, v0

    .line 85
    add-int/2addr p1, p2

    .line 86
    iget p2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    if-gt p2, v0, :cond_3

    .line 91
    .line 92
    if-ltz p2, :cond_3

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 95
    .line 96
    invoke-static {v0, p2}, Lcom/tencent/widget/datepicker/CalendarDay;->getDaysInMonth(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lt p2, p1, :cond_3

    .line 101
    .line 102
    if-ge p1, v1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance p2, Lcom/tencent/widget/datepicker/CalendarDay;

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 110
    .line 111
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/widget/datepicker/CalendarDay;-><init>(III)V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_3
    :goto_0
    return-object v4
.end method

.method protected h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget v2, Lcom/tencent/widget/datepicker/SimpleMonthView;->M0:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->E:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->J:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 92
    .line 93
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C:Landroid/graphics/Paint;

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->x0:I

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 117
    .line 118
    sget v2, Lcom/tencent/widget/datepicker/SimpleMonthView;->K0:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->F:I

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 178
    .line 179
    sget v1, Lcom/tencent/widget/datepicker/SimpleMonthView;->I0:I

    .line 180
    .line 181
    int-to-float v1, v1

    .line 182
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 186
    .line 187
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i:Landroid/graphics/Paint;

    .line 193
    .line 194
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/widget/datepicker/SimpleMonthView;->c(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/widget/datepicker/SimpleMonthView;->b(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C0:I

    .line 42
    .line 43
    mul-int/2addr p2, v0

    .line 44
    sget v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->L0:I

    .line 45
    .line 46
    add-int/2addr p2, v0

    .line 47
    iget v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->u0:I

    .line 48
    .line 49
    add-int/2addr p2, v0

    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->e0:I

    .line 50
    .line 51
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/datepicker/SimpleMonthView;->f(FF)Lcom/tencent/widget/datepicker/CalendarDay;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->B0:Z

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/widget/datepicker/CalendarDay;->day:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->A0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->B0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq v0, v2, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->B0:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/datepicker/SimpleMonthView;->f(FF)Lcom/tencent/widget/datepicker/CalendarDay;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/widget/datepicker/SimpleMonthView;->j(Lcom/tencent/widget/datepicker/CalendarDay;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return v1
.end method

.method public setMessageRecords(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iput-object p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->g0:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public setMonthParams(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "month"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "year"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 36
    .line 37
    const-string/jumbo v0, "You must specify month and year for this view"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "height"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 67
    .line 68
    sget v4, Lcom/tencent/widget/datepicker/SimpleMonthView;->J0:I

    .line 69
    .line 70
    if-ge v2, v4, :cond_3

    .line 71
    .line 72
    iput v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->d0:I

    .line 73
    .line 74
    :cond_3
    const-string/jumbo v2, "selected_begin_day"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->M:I

    .line 94
    .line 95
    :cond_4
    const-string/jumbo v2, "selected_last_day"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->N:I

    .line 115
    .line 116
    :cond_5
    const-string/jumbo v2, "selected_begin_month"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->P:I

    .line 136
    .line 137
    :cond_6
    const-string/jumbo v2, "selected_last_month"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->Q:I

    .line 157
    .line 158
    :cond_7
    const-string/jumbo v2, "selected_begin_year"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->R:I

    .line 178
    .line 179
    :cond_8
    const-string/jumbo v2, "selected_last_year"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->S:I

    .line 199
    .line 200
    :cond_9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    iput-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->K:Z

    .line 226
    .line 227
    const/4 v2, -0x1

    .line 228
    iput v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->T:I

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    iget v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 234
    .line 235
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 239
    .line 240
    iget v3, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 247
    .line 248
    invoke-virtual {v2, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 252
    .line 253
    const/4 v2, 0x7

    .line 254
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->a0:I

    .line 259
    .line 260
    const-string/jumbo v1, "week_start"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->U:I

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_a
    iget-object p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->i0:Ljava/util/Calendar;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->U:I

    .line 289
    .line 290
    :goto_1
    iget p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 291
    .line 292
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 293
    .line 294
    invoke-static {p1, v1}, Lcom/tencent/widget/datepicker/CalendarDay;->getDaysInMonth(II)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_2
    if-ge v0, p1, :cond_c

    .line 299
    .line 300
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->f0:I

    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->h0:Landroid/text/format/Time;

    .line 305
    .line 306
    iget v3, v2, Landroid/text/format/Time;->year:I

    .line 307
    .line 308
    if-ne v1, v3, :cond_b

    .line 309
    .line 310
    iget v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->b0:I

    .line 311
    .line 312
    iget v3, v2, Landroid/text/format/Time;->month:I

    .line 313
    .line 314
    if-ne v1, v3, :cond_b

    .line 315
    .line 316
    iget v1, v2, Landroid/text/format/Time;->monthDay:I

    .line 317
    .line 318
    if-ne v0, v1, :cond_b

    .line 319
    .line 320
    iput-boolean v4, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->K:Z

    .line 321
    .line 322
    iput v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->T:I

    .line 323
    .line 324
    :cond_b
    invoke-direct {p0, v0, v2}, Lcom/tencent/widget/datepicker/SimpleMonthView;->k(ILandroid/text/format/Time;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput-boolean v1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->L:Z

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    iget-boolean v0, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->K:Z

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    iget p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->T:I

    .line 336
    .line 337
    :cond_d
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->W:I

    .line 338
    .line 339
    invoke-direct {p0}, Lcom/tencent/widget/datepicker/SimpleMonthView;->a()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iput p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->C0:I

    .line 344
    .line 345
    return-void
.end method

.method public setOnDayClickListener(Lcom/tencent/widget/datepicker/SimpleMonthView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->E0:Lcom/tencent/widget/datepicker/SimpleMonthView$a;

    .line 18
    .line 19
    return-void
.end method

.method public setStartAndEndDate(Lcom/tencent/widget/datepicker/CalendarDay;Lcom/tencent/widget/datepicker/CalendarDay;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/datepicker/SimpleMonthView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->l0:Lcom/tencent/widget/datepicker/CalendarDay;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/widget/datepicker/SimpleMonthView;->m0:Lcom/tencent/widget/datepicker/CalendarDay;

    .line 19
    .line 20
    return-void
.end method
