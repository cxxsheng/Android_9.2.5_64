.class public Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;
.super Lcom/qzone/widget/aa;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;,
        Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;,
        Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;,
        Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;,
        Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;,
        Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$g;
    }
.end annotation


# static fields
.field private static final n0:I

.field private static final o0:I


# instance fields
.field private final C:Landroid/view/View;

.field private final D:Landroid/widget/ImageView;

.field private final E:Landroid/view/View;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/view/View;

.field private final H:Lcom/qzone/widget/AvatarImageView;

.field private final I:Landroid/widget/TextView;

.field private final J:Lcom/qzone/homepage/ui/woo/a;

.field private final K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

.field private final L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

.field private final M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

.field private final N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

.field private final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Landroid/animation/ValueAnimator;

.field private final R:Landroid/animation/ObjectAnimator;

.field private final S:Landroid/animation/ValueAnimator;

.field private final T:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;

.field private U:Z

.field private V:Z

.field private W:Lx6/b;

.field private X:I

.field private Y:J

.field private final Z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Z

.field private final b0:Landroid/os/Handler;

.field private final c0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

.field private final d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

.field private final d0:Lcom/qzone/common/event/Observable;

.field private final e:Lcom/qzone/homepage/ui/woo/b;

.field private e0:J

.field private final f:Lcom/qzone/homepage/ui/woo/b;

.field private final f0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

.field private g0:Z

.field private final h:Lcom/qzone/homepage/ui/woo/b;

.field private h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/view/View;

.field private i0:Z

.field private j0:Z

.field private k0:Z

.field private l0:I

.field private final m:Landroid/widget/ImageView;

.field private m0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x43c08000    # 385.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->n0:I

    .line 9
    .line 10
    const/high16 v0, 0x43970000    # 302.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->o0:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-direct {v6, v7}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v8, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;

    .line 16
    .line 17
    invoke-direct {v8, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 18
    .line 19
    .line 20
    iput-object v8, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->T:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->a0:Z

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$g;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$g;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->c0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/common/event/Observable;

    .line 44
    .line 45
    const-string/jumbo v2, "MiniAIO"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d0:Lcom/qzone/common/event/Observable;

    .line 52
    .line 53
    iput-boolean v0, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g0:Z

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    iput-boolean v9, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i0:Z

    .line 64
    .line 65
    iput-boolean v9, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0:Z

    .line 66
    .line 67
    iput-boolean v9, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k0:Z

    .line 68
    .line 69
    iput v9, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 70
    .line 71
    iput v9, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0:I

    .line 72
    .line 73
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Z:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    move-object/from16 v1, p3

    .line 83
    .line 84
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0a659f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v10, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 94
    .line 95
    invoke-direct {v10, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object v10, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 99
    .line 100
    const v1, 0x7f0a659e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v11, Lcom/qzone/homepage/ui/woo/b;

    .line 108
    .line 109
    invoke-direct {v11, v1, v0}, Lcom/qzone/homepage/ui/woo/b;-><init>(Landroid/view/View;I)V

    .line 110
    .line 111
    .line 112
    iput-object v11, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 113
    .line 114
    const v0, 0x7f0a659c

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v12, Lcom/qzone/homepage/ui/woo/b;

    .line 122
    .line 123
    const/4 v13, 0x2

    .line 124
    invoke-direct {v12, v0, v13}, Lcom/qzone/homepage/ui/woo/b;-><init>(Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 128
    .line 129
    const v2, 0x7f0a659d

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v2}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v14, Lcom/qzone/homepage/ui/woo/b;

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    invoke-direct {v14, v2, v3}, Lcom/qzone/homepage/ui/woo/b;-><init>(Landroid/view/View;I)V

    .line 140
    .line 141
    .line 142
    iput-object v14, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 143
    .line 144
    const v3, 0x7f0a65a0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v3}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroid/widget/ImageView;

    .line 152
    .line 153
    iput-object v3, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m:Landroid/widget/ImageView;

    .line 154
    .line 155
    const v3, 0x7f0a65ab

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    iput-object v15, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 163
    .line 164
    const v3, 0x7f0a65a5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v4, v3

    .line 172
    check-cast v4, Landroid/widget/ImageView;

    .line 173
    .line 174
    iput-object v4, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->D:Landroid/widget/ImageView;

    .line 175
    .line 176
    const v3, 0x7f0a65ad

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->E:Landroid/view/View;

    .line 184
    .line 185
    const v3, 0x7f0a65a6

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object v3, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->F:Landroid/widget/ImageView;

    .line 195
    .line 196
    const-string/jumbo v3, "\u7231\u5fc3"

    .line 197
    .line 198
    .line 199
    invoke-direct {v6, v0, v3}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->u0(Landroid/view/View;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "\u6572\u6253"

    .line 203
    .line 204
    .line 205
    invoke-direct {v6, v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->u0(Landroid/view/View;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "\u6447\u6643\u5c4f\u5e55"

    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v2, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->u0(Landroid/view/View;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const v0, 0x7f0a65af

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const v1, 0x7f0a65ae

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/qzone/component/StrokeTextView;

    .line 229
    .line 230
    new-instance v2, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 231
    .line 232
    invoke-direct {v2, v6, v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;Landroid/view/View;Lcom/qzone/component/StrokeTextView;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 236
    .line 237
    const v0, 0x7f0a65ac

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v5, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->G:Landroid/view/View;

    .line 245
    .line 246
    const v0, 0x7f0a65a7

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Lcom/qzone/widget/AvatarImageView;

    .line 255
    .line 256
    iput-object v3, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->H:Lcom/qzone/widget/AvatarImageView;

    .line 257
    .line 258
    const v0, 0x7f0a65a9

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroid/widget/TextView;

    .line 266
    .line 267
    iput-object v0, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->I:Landroid/widget/TextView;

    .line 268
    .line 269
    new-instance v0, Lcom/qzone/homepage/ui/woo/a;

    .line 270
    .line 271
    const v1, 0x7f0a65a8

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Lcom/qzone/homepage/ui/woo/a;-><init>(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->J:Lcom/qzone/homepage/ui/woo/a;

    .line 282
    .line 283
    const/16 v0, 0x8

    .line 284
    .line 285
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 289
    .line 290
    const v16, 0x7f0a6597

    .line 291
    .line 292
    .line 293
    const v17, 0x7f0a6596

    .line 294
    .line 295
    .line 296
    const/16 v18, 0x1

    .line 297
    .line 298
    move-object v0, v2

    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move-object v13, v2

    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    move-object v9, v3

    .line 305
    move/from16 v3, v17

    .line 306
    .line 307
    move-object/from16 v17, v8

    .line 308
    .line 309
    move-object v8, v5

    .line 310
    move/from16 v5, v18

    .line 311
    .line 312
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;IILandroid/widget/ImageView;Z)V

    .line 313
    .line 314
    .line 315
    iput-object v13, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 316
    .line 317
    new-instance v13, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 318
    .line 319
    const v2, 0x7f0a659b

    .line 320
    .line 321
    .line 322
    const v3, 0x7f0a659a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Lcom/qzone/homepage/ui/woo/b;->f()Landroid/widget/ImageView;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const/4 v5, 0x0

    .line 330
    move-object v0, v13

    .line 331
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;IILandroid/widget/ImageView;Z)V

    .line 332
    .line 333
    .line 334
    iput-object v13, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 335
    .line 336
    new-instance v13, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 337
    .line 338
    const v2, 0x7f0a6595

    .line 339
    .line 340
    .line 341
    const v3, 0x7f0a6594

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Lcom/qzone/homepage/ui/woo/b;->f()Landroid/widget/ImageView;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move-object v0, v13

    .line 349
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;IILandroid/widget/ImageView;Z)V

    .line 350
    .line 351
    .line 352
    iput-object v13, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 353
    .line 354
    new-instance v13, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 355
    .line 356
    const v2, 0x7f0a6599

    .line 357
    .line 358
    .line 359
    const v3, 0x7f0a6598

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14}, Lcom/qzone/homepage/ui/woo/b;->f()Landroid/widget/ImageView;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object v0, v13

    .line 367
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;IILandroid/widget/ImageView;Z)V

    .line 368
    .line 369
    .line 370
    iput-object v13, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 371
    .line 372
    invoke-virtual {v10, v6}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v6}, Lcom/qzone/widget/aa;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v6}, Lcom/qzone/widget/aa;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v6}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v6}, Lcom/qzone/widget/aa;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v6}, Lcom/qzone/widget/aa;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v6}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v6}, Lcom/qzone/widget/aa;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v6}, Lcom/qzone/widget/aa;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v6}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v6}, Lcom/qzone/widget/aa;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 421
    .line 422
    .line 423
    const v0, 0x3f99999a    # 1.2f

    .line 424
    .line 425
    .line 426
    const/16 v1, 0xff

    .line 427
    .line 428
    invoke-virtual {v10, v0, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v10, v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m(I)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x2

    .line 436
    new-array v1, v0, [F

    .line 437
    .line 438
    fill-array-data v1, :array_0

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Q:Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    const-wide/16 v2, 0x64

    .line 448
    .line 449
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 450
    .line 451
    .line 452
    new-instance v2, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;

    .line 453
    .line 454
    invoke-direct {v2, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 461
    .line 462
    .line 463
    new-array v1, v0, [F

    .line 464
    .line 465
    fill-array-data v1, :array_1

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->S:Landroid/animation/ValueAnimator;

    .line 473
    .line 474
    const-wide/16 v2, 0x12c

    .line 475
    .line 476
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, v17

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 485
    .line 486
    .line 487
    new-array v0, v0, [F

    .line 488
    .line 489
    fill-array-data v0, :array_2

    .line 490
    .line 491
    .line 492
    const-string/jumbo v1, "alpha"

    .line 493
    .line 494
    .line 495
    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iput-object v0, v6, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->R:Landroid/animation/ObjectAnimator;

    .line 500
    .line 501
    const-wide/16 v1, 0x96

    .line 502
    .line 503
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 504
    .line 505
    .line 506
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$a;

    .line 507
    .line 508
    invoke-direct {v1, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$a;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_1
    .array-data 4
        0x0
        0x40490fdb    # (float)Math.PI
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static bridge synthetic A(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method private A0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const-string/jumbo v0, "woo_need_guide"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/util/k;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->a0:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Z:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    const v4, 0x7f130964

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0d0386

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f126166

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    const v0, 0x7f126165

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v3, v0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    const v0, 0x7f126168

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v4, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$b;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$b;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return v2

    .line 96
    :cond_3
    :goto_1
    return v1
.end method

.method static bridge synthetic B(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 2
    .line 3
    return-void
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->R:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->G:Landroid/view/View;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->G:Landroid/view/View;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->H:Lcom/qzone/widget/AvatarImageView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 49
    .line 50
    iget-wide v1, v1, Lx6/b;->a:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->I:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 58
    .line 59
    iget-object v1, v1, Lx6/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->J:Lcom/qzone/homepage/ui/woo/a;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Z()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/woo/a;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->J:Lcom/qzone/homepage/ui/woo/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/woo/a;->e()V

    .line 76
    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->X:I

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {p0, v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->p0(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$2;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$2;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v2, 0xc8

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic D(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->X:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 21
    .line 22
    if-eq v0, p1, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 28
    .line 29
    if-eq v0, p1, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->q()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->D0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->D0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->o0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic J()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic K()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic L(Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Y(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic M(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/aa;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic X(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static Y(Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    cmpg-float v2, p1, v1

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    move p1, v1

    .line 17
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/qzone/util/m;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    new-instance v6, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private Z()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 2
    .line 3
    iget-object v0, v0, Lx6/b;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const v2, 0x7f126167

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 33
    .line 34
    iget-object v2, v2, Lx6/b;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lx6/b$a;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v4, v3, Lx6/b$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v3, Lx6/b$a;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v4, v3, Lx6/b$a;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v3, v3, Lx6/b$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lx6/a;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "\u3001"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private a0(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_MATERIAL/UgcDecoQualReq;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/UgcDecoQualReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, LNS_MOBILE_MATERIAL/UgcDecoQualReq;->mapItemId:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, LNS_MOBILE_MATERIAL/UgcDecoQualReq;->mapItemId:Ljava/util/Map;

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, LNS_MOBILE_MATERIAL/UgcDecoQualReq;->mapItemId:Ljava/util/Map;

    .line 27
    .line 28
    iget v2, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iAppId:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget p1, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string/jumbo p1, "StepOnZoneDirector"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "getCustomTrackbinary:  \u53d1\u9001\u4e2a\u6027\u8e29\u5931\u8d25"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method private b0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->c0(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x32

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/qzone/homepage/ui/woo/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/qzone/homepage/ui/woo/b;->i(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/qzone/homepage/ui/woo/b;->i(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/widget/util/PreLoadBitmapGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->c0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 27
    .line 28
    :goto_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    const-wide/16 v4, 0x3e7

    .line 33
    .line 34
    iget-wide v6, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 35
    .line 36
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 41
    .line 42
    iget-boolean v6, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k0:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    const-wide/16 v4, 0x1

    .line 47
    .line 48
    :cond_4
    iput-wide v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 49
    .line 50
    cmp-long v4, v4, v2

    .line 51
    .line 52
    if-lez v4, :cond_5

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0:Z

    .line 55
    .line 56
    xor-int/2addr v4, v1

    .line 57
    invoke-static {v0, v4}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-wide v6, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 67
    .line 68
    add-long/2addr v4, v6

    .line 69
    invoke-virtual {v0, v4, v5}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->n(J)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move v1, v4

    .line 79
    :goto_1
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i0:Z

    .line 80
    .line 81
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0:I

    .line 82
    .line 83
    iput v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 84
    .line 85
    iput-wide v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 86
    .line 87
    iput-boolean v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k0:Z

    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lcom/qzone/proxy/feedcomponent/model/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k0(Lcom/qzone/proxy/feedcomponent/model/Point;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    :goto_1
    return v0
.end method

.method static bridge synthetic h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method static bridge synthetic i(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Lcom/qzone/proxy/feedcomponent/model/Point;Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/Point;->x:I

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Point;->y:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method static bridge synthetic j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->R:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method static bridge synthetic k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Lcom/qzone/proxy/feedcomponent/model/Point;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/b;->e()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, p1, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i0(Lcom/qzone/proxy/feedcomponent/model/Point;Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/b;->e()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, p1, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i0(Lcom/qzone/proxy/feedcomponent/model/Point;Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/b;->e()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, p1, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i0(Lcom/qzone/proxy/feedcomponent/model/Point;Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iput p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 57
    .line 58
    :goto_0
    iget p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k0:Z

    .line 65
    .line 66
    :cond_3
    iget v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m0:I

    .line 67
    .line 68
    if-eq v1, p1, :cond_4

    .line 69
    .line 70
    move v0, v2

    .line 71
    :cond_4
    return v0
.end method

.method static bridge synthetic l(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method private l0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Y:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method static bridge synthetic m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :goto_0
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->X:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 13
    .line 14
    iget-object v1, v1, Lx6/b;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    if-ge v0, v1, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 25
    .line 26
    iget-object v0, v0, Lx6/b;->c:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->X:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->X:I

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lx6/b$a;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lx6/b$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v2, v0, Lx6/b$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v0, v0, Lx6/b$a;->b:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->l(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$3;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$3;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v2, 0x9c4

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->J:Lcom/qzone/homepage/ui/woo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x1770

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/b;->f()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->G:Landroid/view/View;

    .line 48
    .line 49
    move-object v1, v7

    .line 50
    move-object v2, p0

    .line 51
    move-object v4, v0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;Lx6/a;Landroid/animation/ValueAnimator;Landroid/view/View;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "new heart create: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "StepOnZoneDirector"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x40800000    # 4.0f
    .end array-data
.end method

.method static bridge synthetic o(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "isTap: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " combo: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "StepOnZoneDirector"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "action_id"

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "1"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v1, "0"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, v2

    .line 68
    :goto_0
    const-string/jumbo v3, "action_type"

    .line 69
    .line 70
    .line 71
    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-wide v3, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v3, "funny_tread_count"

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v1, v3, v4}, Lcom/qzone/personalize/business/b;->g(J)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x1

    .line 103
    const/4 v15, 0x0

    .line 104
    move/from16 v4, p4

    .line 105
    .line 106
    if-ne v4, v3, :cond_2

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->a0(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    new-instance v4, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "#CHARBUF#comm_mail_insert_feed"

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "action_name"

    .line 126
    .line 127
    .line 128
    move-object/from16 v5, p5

    .line 129
    .line 130
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "action_feeds_image"

    .line 134
    .line 135
    .line 136
    move-object/from16 v5, p6

    .line 137
    .line 138
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v1, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v5, "item_id"

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "is_tmall_personalized_interest"

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-object v7, v1

    .line 174
    move-object v1, v4

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move-object/from16 v7, p2

    .line 177
    .line 178
    move-object v1, v15

    .line 179
    :goto_1
    new-instance v2, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    iget-wide v10, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Y:J

    .line 185
    .line 186
    const/16 v3, 0xb4

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v4, "FunnyTread"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const/4 v13, 0x0

    .line 200
    move-object v4, v2

    .line 201
    move-object v6, v7

    .line 202
    move-object v3, v15

    .line 203
    move-object v15, v1

    .line 204
    invoke-direct/range {v4 .. v15}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 208
    .line 209
    const/16 v4, 0x3d

    .line 210
    .line 211
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lt8/a;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v3, v0, v1, v2}, Lt8/a;-><init>(Lcom/qzone/common/business/IQZoneServiceListener;Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/qzone/publish/outbox/Outbox;->C()Lcom/qzone/publish/outbox/Outbox;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v3}, Lcom/qzone/publish/outbox/Outbox;->Q(Lcom/qzone/publish/outbox/a;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private p0(II)V
    .locals 3

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Y:J

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIIJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    iget-wide v5, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Y:J

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v2, v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->p0(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0, v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->p0(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->D:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lx6/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/qzone/util/m;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 74
    .line 75
    const v2, 0x3f99999a    # 1.2f

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xff

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method private u0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->S:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->T:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Q:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x78

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x64

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Q:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public C0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->E0(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->H:Lcom/qzone/widget/AvatarImageView;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Z:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 40
    .line 41
    iget-wide v4, v4, Lx6/b;->a:J

    .line 42
    .line 43
    invoke-virtual {v3, v0, v4, v5}, Lfo/j;->t(Landroid/content/Context;J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->p0(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0:Z

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 54
    .line 55
    if-ne p1, v3, :cond_3

    .line 56
    .line 57
    iput v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v3, :cond_5

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y0()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    iput v3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iput v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    iput v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->F0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iput v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iput v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return v1
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onTaskResponse: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "StepOnZoneDirector"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTouch: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "StepOnZoneDirector"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v3, :cond_c

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x2

    .line 61
    if-nez v0, :cond_9

    .line 62
    .line 63
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->f(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->f(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->f(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_4
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 109
    .line 110
    if-ne p1, p2, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->f(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_5
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C0()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_12

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y0()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v3, v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->p0(II)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_6
    iget-object p2, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 147
    .line 148
    if-ne p1, p2, :cond_12

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g0()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C0()V

    .line 157
    .line 158
    .line 159
    return v3

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Q:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Q:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ne p1, v3, :cond_12

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y0()V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v2, :cond_a

    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ne v0, v3, :cond_12

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_12

    .line 206
    .line 207
    iget-object p1, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d0:Lcom/qzone/common/event/Observable;

    .line 217
    .line 218
    new-array v0, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p1, v2, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e0(Landroid/view/MotionEvent;)V

    .line 224
    .line 225
    .line 226
    return v3

    .line 227
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/4 p2, 0x6

    .line 232
    if-ne p1, p2, :cond_12

    .line 233
    .line 234
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-ne p1, v3, :cond_b

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y0()V

    .line 243
    .line 244
    .line 245
    :cond_b
    return v3

    .line 246
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_d
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_e
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_f
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 289
    .line 290
    if-ne p1, v0, :cond_10

    .line 291
    .line 292
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_10
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->isThisRootView(Landroid/view/View;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_11

    .line 305
    .line 306
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f0()V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d0:Lcom/qzone/common/event/Observable;

    .line 310
    .line 311
    new-array v0, v1, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {p1, v3, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-ne p1, v2, :cond_11

    .line 321
    .line 322
    iget p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 323
    .line 324
    if-nez p1, :cond_11

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y0()V

    .line 327
    .line 328
    .line 329
    :cond_11
    :goto_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->o()V

    .line 332
    .line 333
    .line 334
    iget p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l0:I

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->c0(I)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d0()V

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_2
    return v1
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e:Lcom/qzone/homepage/ui/woo/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f:Lcom/qzone/homepage/ui/woo/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h:Lcom/qzone/homepage/ui/woo/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/widget/aa;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx6/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->X:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->c0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->j()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/util/f;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 48
    .line 49
    const v0, 0x3f99999a    # 1.2f

    .line 50
    .line 51
    .line 52
    const/16 v2, 0xff

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->U:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->U:Z

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lx6/a;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->i(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Lx6/a;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lx6/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lx6/a;

    .line 108
    .line 109
    invoke-static {v2, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->i(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Lx6/a;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lx6/a;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 123
    .line 124
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lx6/a;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->i(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Lx6/a;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lx6/a;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x2

    .line 158
    if-le v0, v1, :cond_2

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 161
    .line 162
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lx6/a;

    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->i(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Lx6/a;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->P:Ljava/util/Map;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lx6/a;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->L:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 182
    .line 183
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->B0()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->s0()V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->p(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public v0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Y:J

    .line 2
    .line 3
    return-void
.end method

.method public w0(Lx6/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lx6/b;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C0()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->U:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->B0()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->U:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->W:Lx6/b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C0()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->G:Landroid/view/View;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->J:Lcom/qzone/homepage/ui/woo/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/a;->f()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->s0()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public x0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->n(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$5;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
