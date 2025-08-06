.class public final Lcom/tencent/mapsdk/internal/sj;
.super Lcom/tencent/mapsdk/internal/eu;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/sj$c;,
        Lcom/tencent/mapsdk/internal/sj$b;,
        Lcom/tencent/mapsdk/internal/sj$a;,
        Lcom/tencent/mapsdk/internal/sj$f;,
        Lcom/tencent/mapsdk/internal/sj$e;,
        Lcom/tencent/mapsdk/internal/sj$d;
    }
.end annotation


# static fields
.field private static final aa:I = 0x6

.field private static final ad:F = 0.7f

.field private static final ae:F = 1.3f

.field public static final f:[F


# instance fields
.field private volatile A:Z

.field private B:Lcom/tencent/mapsdk/internal/gd;

.field private C:Z

.field private D:Landroid/content/Context;

.field private E:Landroid/graphics/Bitmap;

.field private F:Landroid/graphics/Bitmap;

.field private G:Lcom/tencent/mapsdk/internal/ew$b;

.field private H:Lcom/tencent/mapsdk/internal/ew$b;

.field private I:[I

.field private J:[I

.field private K:[I

.field private L:[I

.field private M:[F

.field private N:[F

.field private O:[F

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/sn;",
            ">;"
        }
    .end annotation
.end field

.field private final V:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private X:Ljava/lang/String;

.field private Y:I

.field private Z:Lcom/tencent/mapsdk/internal/sj$e;

.field public a:Landroid/widget/ImageView;

.field private ab:Landroid/widget/LinearLayout;

.field private final ac:I

.field private af:Landroid/view/animation/Animation;

.field private ag:I

.field private ah:I

.field private ai:Lcom/tencent/mapsdk/internal/kq$a;

.field private final aj:Lcom/tencent/mapsdk/internal/tr;

.field private ak:Z

.field public b:Z

.field public c:[F

.field public d:I

.field public e:I

.field public g:F

.field public h:Ljava/lang/String;

.field public i:I

.field public j:F

.field public k:I

.field public l:D

.field public m:Z

.field public n:Z

.field public o:Landroid/widget/LinearLayout;

.field public final p:I

.field public q:F

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/sj$c;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:I

.field public u:Lcom/tencent/mapsdk/internal/qs;

.field private final v:I

.field private final w:I

.field private x:Landroid/graphics/Bitmap;

.field private y:Landroid/graphics/Rect;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mapsdk/internal/sj;->f:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x49742400    # 1000000.0f
        0x48f42400    # 500000.0f
        0x48435000    # 200000.0f
        0x47c35000    # 100000.0f
        0x47435000    # 50000.0f
        0x46c35000    # 25000.0f
        0x469c4000    # 20000.0f
        0x461c4000    # 10000.0f
        0x459c4000    # 5000.0f
        0x44fa0000    # 2000.0f
        0x447a0000    # 1000.0f
        0x43fa0000    # 500.0f
        0x43480000    # 200.0f
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/tr;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/eu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/sj;->v:I

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mapsdk/internal/sj;->w:I

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mapsdk/internal/ew$b;->c:Lcom/tencent/mapsdk/internal/ew$b;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mapsdk/internal/ew$b;->a:Lcom/tencent/mapsdk/internal/ew$b;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    .line 30
    .line 31
    new-array v2, v1, [I

    .line 32
    .line 33
    fill-array-data v2, :array_1

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->I:[I

    .line 37
    .line 38
    new-array v2, v1, [I

    .line 39
    .line 40
    fill-array-data v2, :array_2

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->J:[I

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mapsdk/internal/ew$a;->values()[Lcom/tencent/mapsdk/internal/ew$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    array-length v2, v2

    .line 50
    new-array v2, v2, [I

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mapsdk/internal/ew$a;->values()[Lcom/tencent/mapsdk/internal/ew$a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    array-length v2, v2

    .line 59
    new-array v2, v2, [I

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 62
    .line 63
    new-array v2, v1, [F

    .line 64
    .line 65
    fill-array-data v2, :array_3

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->M:[F

    .line 69
    .line 70
    new-array v2, v1, [F

    .line 71
    .line 72
    fill-array-data v2, :array_4

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->N:[F

    .line 76
    .line 77
    new-array v1, v1, [F

    .line 78
    .line 79
    fill-array-data v1, :array_5

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->O:[F

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->Q:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->R:I

    .line 92
    .line 93
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->S:I

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->T:I

    .line 96
    .line 97
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->U:Ljava/util/List;

    .line 103
    .line 104
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->W:Ljava/util/List;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    .line 120
    .line 121
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->e:I

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 125
    .line 126
    const-string/jumbo v3, "50\u7c73"

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/sj;->h:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v3, 0x1a

    .line 132
    .line 133
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->Y:I

    .line 134
    .line 135
    const/16 v3, 0x6d

    .line 136
    .line 137
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 138
    .line 139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    .line 142
    .line 143
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/sj;->n:Z

    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->ac:I

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->q:F

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    .line 163
    .line 164
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 165
    .line 166
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 167
    .line 168
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 169
    .line 170
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->ak:Z

    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    .line 173
    .line 174
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sj;->aj:Lcom/tencent/mapsdk/internal/tr;

    .line 175
    .line 176
    iput p3, p0, Lcom/tencent/mapsdk/internal/sj;->p:I

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 187
    .line 188
    iput p3, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    .line 189
    .line 190
    new-instance p3, Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    .line 196
    .line 197
    new-instance p1, Lcom/tencent/mapsdk/internal/sj$e;

    .line 198
    .line 199
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {p1, p0, p3}, Lcom/tencent/mapsdk/internal/sj$e;-><init>(Lcom/tencent/mapsdk/internal/sj;Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->Z:Lcom/tencent/mapsdk/internal/sj$e;

    .line 205
    .line 206
    iget p1, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    .line 207
    .line 208
    cmpg-float p1, p1, v2

    .line 209
    .line 210
    if-gtz p1, :cond_0

    .line 211
    .line 212
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    .line 213
    .line 214
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    .line 217
    .line 218
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    const/16 p3, 0x10

    .line 229
    .line 230
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    new-instance v1, Lcom/tencent/mapsdk/internal/sj$1;

    .line 236
    .line 237
    invoke-direct {v1, p0, p2}, Lcom/tencent/mapsdk/internal/sj$1;-><init>(Lcom/tencent/mapsdk/internal/sj;Lcom/tencent/mapsdk/internal/tr;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    new-instance v1, Lcom/tencent/mapsdk/internal/sj$2;

    .line 246
    .line 247
    invoke-direct {v1, p0, p2}, Lcom/tencent/mapsdk/internal/sj$2;-><init>(Lcom/tencent/mapsdk/internal/sj;Lcom/tencent/mapsdk/internal/tr;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Landroid/widget/LinearLayout;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    .line 256
    .line 257
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    const/4 p3, -0x2

    .line 273
    invoke-direct {p1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x3

    .line 277
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sj;->Z:Lcom/tencent/mapsdk/internal/sj$e;

    .line 282
    .line 283
    invoke-virtual {v1, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    const/16 v1, 0x8

    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 294
    .line 295
    invoke-direct {p1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    .line 299
    .line 300
    const-wide/16 v1, 0x3e8

    .line 301
    .line 302
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    .line 306
    .line 307
    const-wide/16 v1, 0x1f4

    .line 308
    .line 309
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    .line 313
    .line 314
    new-instance v1, Lcom/tencent/mapsdk/internal/sj$3;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/sj$3;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    .line 324
    invoke-direct {p1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 328
    .line 329
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {p3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p2, Lcom/tencent/mapsdk/internal/tr;->k:Lcom/tencent/mapsdk/internal/sp;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/sp;->b:Lcom/tencent/mapsdk/internal/so;

    .line 339
    .line 340
    if-eqz p1, :cond_1

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/so;->c()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    :cond_1
    return-void

    .line 350
    nop

    .line 351
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_3
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
        0x3c449ba6    # 0.012f
        0x3c449ba6    # 0.012f
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_4
    .array-data 4
        0x3cb43958    # 0.022f
        0x3cb43958    # 0.022f
        0x3c4ccccd    # 0.0125f
        0x3c4ccccd    # 0.0125f
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_5
    .array-data 4
        0x3c978d50    # 0.0185f
        0x3c978d50    # 0.0185f
        0x3c2a64c3    # 0.0104f
        0x3c2a64c3    # 0.0104f
    .end array-data
.end method

.method private a(Lcom/tencent/mapsdk/internal/ew$a;)F
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, v0, p1

    return p1
.end method

.method private a(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    .line 183
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 184
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/sj$6;->a:[I

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "Unknown position:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    const/16 p2, 0x35

    .line 186
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 187
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v1, p2, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p2, p2, v2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 189
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 190
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v1, p2

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto/16 :goto_1

    :pswitch_1
    const/16 p2, 0x31

    .line 191
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 192
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p2, p2, v1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 193
    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 194
    iget p2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto/16 :goto_1

    :pswitch_2
    const/16 p1, 0x33

    .line 195
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 196
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object p2, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget p2, p2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p2, p1, p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 197
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 198
    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 199
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto/16 :goto_1

    :pswitch_3
    const/16 v1, 0x55

    .line 200
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 201
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v2, v1, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 202
    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v1, v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 203
    sget-object v1, Lcom/tencent/mapsdk/internal/tf;->c:Ljava/lang/String;

    const-string/jumbo v2, "wechat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->u:Lcom/tencent/mapsdk/internal/qs;

    if-eqz v1, :cond_4

    .line 204
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    mul-int/lit8 v3, p2, 0x2

    add-int/2addr v2, v3

    .line 205
    iput v2, v1, Lcom/tencent/mapsdk/internal/qs;->f:I

    .line 206
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-eqz v3, :cond_1

    .line 207
    new-instance v4, Lcom/tencent/mapsdk/internal/qs$1;

    invoke-direct {v4, v1}, Lcom/tencent/mapsdk/internal/qs$1;-><init>(Lcom/tencent/mapsdk/internal/qs;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 208
    :cond_1
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v1, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 210
    :cond_2
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 211
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v3, :cond_4

    .line 212
    move-object v4, v3

    check-cast v4, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 213
    iget-object v4, v4, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 214
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v4, :cond_4

    .line 215
    move-object v4, v3

    check-cast v4, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 216
    iget-object v4, v4, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 217
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 218
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/v;->q:Lcom/tencent/mapsdk/internal/fw;

    if-nez v4, :cond_3

    goto :goto_0

    .line 219
    :cond_3
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 220
    iget-object v3, v3, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 221
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 222
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/v;->q:Lcom/tencent/mapsdk/internal/fw;

    .line 223
    iget-wide v3, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v3, v3

    sub-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2

    iput v3, v1, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 224
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/qs;->f()V

    .line 225
    :cond_4
    :goto_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, p2

    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 226
    iget p2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto :goto_1

    :pswitch_4
    const/16 v1, 0x51

    .line 227
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 228
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v1, v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 229
    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, p2

    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 230
    iget p2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto :goto_1

    :pswitch_5
    const/16 p1, 0x53

    .line 231
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 232
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v1, p1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 233
    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, p1, v2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 234
    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, p2

    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 235
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    :cond_5
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->ai:Lcom/tencent/mapsdk/internal/kq$a;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sj;Lcom/tencent/mapsdk/internal/kq$a;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->ai:Lcom/tencent/mapsdk/internal/kq$a;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sj;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".tmp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 161
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sj;->n()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(F)V
    .locals 1

    .line 263
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 264
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 265
    new-instance p1, Lcom/tencent/mapsdk/internal/sj$5;

    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/sj$5;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 266
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->e:I

    const/4 p1, 0x1

    .line 267
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->q:F

    .line 268
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    return-void
.end method

.method private a(ID)V
    .locals 5

    .line 246
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->k:I

    .line 247
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/sj;->l:D

    .line 248
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_0

    const/16 p1, 0x3e8

    :cond_0
    int-to-float p1, p1

    const/high16 p2, 0x40800000    # 4.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    .line 249
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 250
    iget p2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    int-to-float p2, p2

    const/high16 p3, 0x40400000    # 3.0f

    mul-float/2addr p2, p3

    const/high16 p3, 0x41000000    # 8.0f

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    const/high16 v0, 0x40c00000    # 6.0f

    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    sub-double/2addr p2, v0

    double-to-int p2, p2

    .line 251
    sget-object p3, Lcom/tencent/mapsdk/internal/sj;->f:[F

    array-length v0, p3

    .line 252
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->k:I

    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->p:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-lt v1, v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    .line 253
    :cond_2
    aget p3, p3, v1

    .line 254
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    cmpl-float v0, v0, p3

    if-eqz v0, :cond_3

    .line 255
    iput p3, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 256
    new-instance v0, Lcom/tencent/mapsdk/internal/sj$5;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/sj$5;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_3
    int-to-float v0, p1

    .line 257
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/sj;->l:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-eqz v3, :cond_4

    float-to-double v3, p3

    div-double/2addr v3, v1

    double-to-float v0, v3

    .line 258
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    if-le v0, p2, :cond_5

    .line 259
    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    goto :goto_0

    :cond_5
    if-ge v0, p1, :cond_6

    .line 260
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    :cond_6
    :goto_0
    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p2, p3, p1

    if-ltz p2, :cond_7

    div-float/2addr p3, p1

    const-string/jumbo p1, "\u516c\u91cc"

    goto :goto_1

    :cond_7
    const-string/jumbo p1, "\u7c73"

    .line 261
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->h:Ljava/lang/String;

    .line 262
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->f()V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 173
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->E:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->Q:I

    .line 175
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->E:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->R:I

    const/4 p1, 0x1

    .line 176
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sj;->A:Z

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 178
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ew$a;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aput p2, v0, p1

    .line 243
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/qs;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->u:Lcom/tencent/mapsdk/internal/qs;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/sj$c;)V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 270
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sj;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sj;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->d(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 155
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->W:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "Logo["

    const-string/jumbo v2, "TLG"

    if-eqz v0, :cond_0

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] is downloading."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->W:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] start download.."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v0, Lcom/tencent/mapsdk/internal/sj$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/sj$a;-><init>(Lcom/tencent/mapsdk/internal/sj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mapsdk/internal/sj$b;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mapsdk/internal/sj$b;-><init>(Lcom/tencent/mapsdk/internal/sj;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 160
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/ew$a;)I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->I:[I

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, v0, p1

    return p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/sj;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/sj;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".tmp"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(F)V
    .locals 2

    const v0, 0x3fa66666    # 1.3f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    const v0, 0x3f333333    # 0.7f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mapsdk/internal/sj;->e:I

    .line 21
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->q:F

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private c(Lcom/tencent/mapsdk/internal/ew$a;)I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, v0, p1

    return p1
.end method

.method private c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 6
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-object p1, v0

    :catchall_1
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object v0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/sj$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->Z:Lcom/tencent/mapsdk/internal/sj$e;

    return-object p0
.end method

.method private c(II)V
    .locals 6

    .line 20
    sget-object v0, Lcom/tencent/mapsdk/internal/sj;->f:[F

    array-length v1, v0

    .line 21
    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->k:I

    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->p:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-lt v2, v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    .line 22
    :cond_1
    aget v0, v0, v2

    .line 23
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_2

    .line 24
    iput v0, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 25
    new-instance v1, Lcom/tencent/mapsdk/internal/sj$5;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/sj$5;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_2
    int-to-float v1, p1

    .line 26
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/sj;->l:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-eqz v4, :cond_3

    float-to-double v4, v0

    div-double/2addr v4, v2

    double-to-float v1, v4

    .line 27
    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    if-le v1, p2, :cond_4

    .line 28
    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    goto :goto_0

    :cond_4
    if-ge v1, p1, :cond_5

    .line 29
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    :cond_5
    :goto_0
    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p2, v0, p1

    if-ltz p2, :cond_6

    div-float/2addr v0, p1

    const-string/jumbo p1, "\u516c\u91cc"

    goto :goto_1

    :cond_6
    const-string/jumbo p1, "\u7c73"

    .line 30
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->h:Ljava/lang/String;

    return-void
.end method

.method private c(Z)V
    .locals 6

    .line 14
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    if-eq v0, p1, :cond_0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/sj$c;

    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/sj$c;->b(Landroid/view/View;Landroid/graphics/Rect;Z)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->e()V

    return-void
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/sj;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    return p0
.end method

.method private d(Lcom/tencent/mapsdk/internal/ew$a;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->J:[I

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget p1, v0, p1

    return p1
.end method

.method private d(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->Z:Lcom/tencent/mapsdk/internal/sj$e;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private d(II)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 10
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->q:F

    const/4 v2, 0x1

    cmpl-float v2, v1, v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->e:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_4

    const/4 v2, -0x2

    if-eq v1, v2, :cond_3

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_2
    const v1, 0x3f555555

    goto :goto_0

    :cond_3
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_4
    const v1, 0x3f333333    # 0.7f

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v2, 0x0

    aput p1, v0, v2

    int-to-float p1, p2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, v0, v3

    return-object v0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->aj:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method private e(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sj;->n:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->e()V

    return-void
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/sj;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    return p0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/sj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    return p0
.end method

.method static synthetic h(Lcom/tencent/mapsdk/internal/sj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    return p0
.end method

.method static synthetic i(Lcom/tencent/mapsdk/internal/sj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/sj;->Y:I

    return p0
.end method

.method static synthetic j(Lcom/tencent/mapsdk/internal/sj;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mapsdk/internal/sj;)Landroid/view/ViewGroup;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->aj:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mapsdk/internal/sj;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private l()V
    .locals 3

    .line 2
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x3e8

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    new-instance v1, Lcom/tencent/mapsdk/internal/sj$3;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/sj$3;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private m()Landroid/view/ViewGroup;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->aj:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method static synthetic m(Lcom/tencent/mapsdk/internal/sj;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    return-object p0
.end method

.method private n()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/tencentMapSdk/logos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic n(Lcom/tencent/mapsdk/internal/sj;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sj;->W:Ljava/util/List;

    return-object p0
.end method

.method private o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "/tencentMapSdk/oldLogos"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private q()Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lcom/tencent/mapsdk/internal/sj$6;->a:[I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v2, "Unknown positionScale:"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_0
    const/16 v2, 0x35

    .line 58
    .line 59
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    .line 64
    .line 65
    iget v3, v3, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 66
    .line 67
    aget v3, v2, v3

    .line 68
    .line 69
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    .line 72
    .line 73
    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 78
    .line 79
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 82
    .line 83
    sub-int/2addr v3, v2

    .line 84
    sub-int/2addr v3, v1

    .line 85
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_1
    const/16 v2, 0x31

    .line 90
    .line 91
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    .line 96
    .line 97
    iget v3, v3, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 98
    .line 99
    aget v2, v2, v3

    .line 100
    .line 101
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 106
    .line 107
    sub-int/2addr v2, v1

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_2
    const/16 v1, 0x33

    .line 115
    .line 116
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 119
    .line 120
    sget-object v2, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    .line 121
    .line 122
    iget v2, v2, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 123
    .line 124
    aget v2, v1, v2

    .line 125
    .line 126
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    sget-object v3, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    .line 129
    .line 130
    iget v3, v3, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 131
    .line 132
    aget v1, v1, v3

    .line 133
    .line 134
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_3
    const/16 v3, 0x55

    .line 142
    .line 143
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 146
    .line 147
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    .line 148
    .line 149
    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 150
    .line 151
    aget v4, v3, v4

    .line 152
    .line 153
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    sget-object v5, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    .line 156
    .line 157
    iget v5, v5, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 158
    .line 159
    aget v3, v3, v5

    .line 160
    .line 161
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 162
    .line 163
    iget v5, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    .line 164
    .line 165
    sub-int/2addr v5, v4

    .line 166
    sub-int/2addr v5, v2

    .line 167
    iput v5, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 170
    .line 171
    sub-int/2addr v2, v3

    .line 172
    sub-int/2addr v2, v1

    .line 173
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    const/16 v3, 0x51

    .line 177
    .line 178
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 181
    .line 182
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    .line 183
    .line 184
    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 185
    .line 186
    aget v3, v3, v4

    .line 187
    .line 188
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 189
    .line 190
    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    .line 191
    .line 192
    sub-int/2addr v4, v3

    .line 193
    sub-int/2addr v4, v2

    .line 194
    iput v4, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 197
    .line 198
    sub-int/2addr v2, v1

    .line 199
    div-int/lit8 v2, v2, 0x2

    .line 200
    .line 201
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_5
    const/16 v1, 0x53

    .line 205
    .line 206
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    .line 209
    .line 210
    sget-object v3, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    .line 211
    .line 212
    iget v3, v3, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 213
    .line 214
    aget v3, v1, v3

    .line 215
    .line 216
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 217
    .line 218
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    .line 219
    .line 220
    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 221
    .line 222
    aget v1, v1, v4

    .line 223
    .line 224
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 225
    .line 226
    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    .line 227
    .line 228
    sub-int/2addr v4, v3

    .line 229
    sub-int/2addr v4, v2

    .line 230
    iput v4, p0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 231
    .line 232
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 233
    .line 234
    :goto_0
    return-object v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r()Lcom/tencent/mapsdk/internal/ew$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method private v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sj;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->af:Landroid/view/animation/Animation;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    :cond_0
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x40800000    # 4.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    float-to-double v0, v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-int v0, v0

    .line 21
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v2, 0x40400000    # 3.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    float-to-double v1, v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/high16 v3, 0x40c00000    # 6.0f

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    .line 38
    .line 39
    mul-float/2addr v4, v3

    .line 40
    float-to-double v3, v4

    .line 41
    sub-double/2addr v1, v3

    .line 42
    double-to-int v1, v1

    .line 43
    sget-object v2, Lcom/tencent/mapsdk/internal/sj;->f:[F

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->k:I

    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/mapsdk/internal/sj;->p:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    if-gez v4, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :cond_1
    if-lt v4, v3, :cond_2

    .line 55
    .line 56
    add-int/lit8 v4, v3, -0x1

    .line 57
    .line 58
    :cond_2
    aget v2, v2, v4

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 61
    .line 62
    cmpl-float v3, v3, v2

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->g:F

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mapsdk/internal/sj$5;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/sj$5;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    int-to-float v3, v0

    .line 77
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/sj;->l:D

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    cmpl-double v6, v4, v6

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    float-to-double v6, v2

    .line 86
    div-double/2addr v6, v4

    .line 87
    double-to-float v3, v6

    .line 88
    :cond_4
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 93
    .line 94
    if-le v3, v1, :cond_5

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    if-ge v3, v0, :cond_6

    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/mapsdk/internal/sj;->i:I

    .line 102
    .line 103
    :cond_6
    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 104
    .line 105
    cmpl-float v1, v2, v0

    .line 106
    .line 107
    if-ltz v1, :cond_7

    .line 108
    .line 109
    div-float/2addr v2, v0

    .line 110
    const-string/jumbo v0, "\u516c\u91cc"

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    const-string/jumbo v0, "\u7c73"

    .line 115
    .line 116
    .line 117
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    float-to-int v2, v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->h:Ljava/lang/String;

    .line 134
    .line 135
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mapsdk/internal/sj$c;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Lcom/tencent/mapsdk/internal/sj$c;->a(Lcom/tencent/mapsdk/internal/sj;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mapsdk/internal/sj$c;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/sj$c;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 2

    .line 236
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 237
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 239
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 240
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 241
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ew$a;I)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->I:[I

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aput p2, v0, p1

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ew$b;)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    if-eq v0, p1, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->f()V

    .line 181
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/gd;Z)V
    .locals 9

    .line 123
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->E:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->B:Lcom/tencent/mapsdk/internal/gd;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/gd;->a(Lcom/tencent/mapsdk/internal/gd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->C:Z

    if-ne v0, p2, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/gd;->a()Lcom/tencent/mapsdk/internal/gd;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->B:Lcom/tencent/mapsdk/internal/gd;

    .line 125
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/sj;->C:Z

    .line 126
    iget v0, p1, Lcom/tencent/mapsdk/internal/gd;->c:F

    float-to-int v0, v0

    const/16 v1, 0x12

    if-le v0, v1, :cond_1

    move v0, v1

    .line 127
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/sn;

    .line 128
    iget v5, v4, Lcom/tencent/mapsdk/internal/sn;->a:I

    if-lt v0, v5, :cond_2

    .line 129
    iget v5, v4, Lcom/tencent/mapsdk/internal/sn;->b:I

    if-gt v0, v5, :cond_2

    .line 130
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mapsdk/internal/sn;->a(Lcom/tencent/mapsdk/internal/gd;Z)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v5, 0x0

    .line 131
    aget-object v5, v3, v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    .line 132
    aget-object v7, v3, v6

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    .line 133
    aget-object v3, v3, v8

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    .line 134
    invoke-direct {p0, v3}, Lcom/tencent/mapsdk/internal/sj;->a(Landroid/graphics/Bitmap;)V

    .line 135
    iput-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    goto/16 :goto_1

    .line 136
    :cond_3
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_7

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Logo["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] changed! old="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|dark="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|level="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TLG"

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Landroid/graphics/Bitmap;)V

    .line 141
    iput-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] set from mem cache"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    :cond_5
    invoke-direct {p0, v5}, Lcom/tencent/mapsdk/internal/sj;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 145
    iput-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    .line 146
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Landroid/graphics/Bitmap;)V

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] set from file cache"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_6
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    .line 150
    invoke-direct {p0, v7, v5}, Lcom/tencent/mapsdk/internal/sj;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto/16 :goto_0

    :cond_8
    :goto_2
    if-nez v3, :cond_b

    .line 151
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->x:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 152
    :cond_9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    const-string/jumbo p2, "default_tencent_map_logo.png"

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->x:Landroid/graphics/Bitmap;

    .line 153
    :cond_a
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->x:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_b

    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sj;->a(Landroid/graphics/Bitmap;)V

    :cond_b
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ss;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 164
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 166
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 167
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ss;

    .line 168
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ss;->a:[I

    .line 169
    aget v4, v3, v0

    const/4 v5, 0x1

    .line 170
    aget v3, v3, v5

    .line 171
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ss;->b:Ljava/util/List;

    .line 172
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->U:Ljava/util/List;

    new-instance v6, Lcom/tencent/mapsdk/internal/sn;

    invoke-direct {v6, v4, v3, v2}, Lcom/tencent/mapsdk/internal/sn;-><init>(IILjava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 122
    new-instance v0, Lcom/tencent/mapsdk/internal/sj$4;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/sj$4;-><init>(Lcom/tencent/mapsdk/internal/sj;Z)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 5
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/mapsdk/internal/sj;->A:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-array v3, v4, [Landroid/graphics/Bitmap;

    .line 6
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->F:Landroid/graphics/Bitmap;

    aput-object v5, v3, v2

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/sj;->E:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->D:Landroid/content/Context;

    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->S:I

    iget v7, v0, Lcom/tencent/mapsdk/internal/sj;->T:I

    invoke-static {v3, v5, v6, v7}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/graphics/Bitmap;Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mapsdk/internal/sj;->F:Landroid/graphics/Bitmap;

    .line 8
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    .line 9
    :goto_0
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->S:I

    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->T:I

    .line 10
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x35

    const/16 v10, 0x31

    const/16 v11, 0x33

    const/16 v12, 0x55

    const/16 v13, 0x51

    const/16 v14, 0x53

    if-eqz v5, :cond_7

    if-nez v6, :cond_2

    goto/16 :goto_2

    .line 11
    :cond_2
    sget-object v15, Lcom/tencent/mapsdk/internal/sj$6;->a:[I

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v15, v4

    packed-switch v4, :pswitch_data_0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Unknown position:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 13
    :pswitch_0
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v6, v4, v6

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    sget-object v15, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v15, v15, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v4, v15

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16
    iput v6, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 17
    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v6, v4

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto/16 :goto_2

    .line 18
    :pswitch_1
    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v4, v6

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20
    iput v4, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 21
    iget v4, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    iput v4, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto/16 :goto_2

    .line 22
    :pswitch_2
    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v5, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v5, v5, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v5, v4, v5

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24
    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v4, v6

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 25
    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 26
    iput v4, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto/16 :goto_2

    .line 27
    :pswitch_3
    iput v12, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v15, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v15, v15, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v15, v4, v15

    iput v15, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 29
    sget-object v15, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v15, v15, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v4, v15

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 30
    sget-object v4, Lcom/tencent/mapsdk/internal/tf;->c:Ljava/lang/String;

    const-string/jumbo v15, "wechat"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->u:Lcom/tencent/mapsdk/internal/qs;

    if-eqz v4, :cond_6

    .line 31
    iget v15, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    mul-int/lit8 v16, v6, 0x2

    add-int v15, v15, v16

    .line 32
    iput v15, v4, Lcom/tencent/mapsdk/internal/qs;->f:I

    .line 33
    iget-object v2, v4, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-eqz v2, :cond_3

    .line 34
    new-instance v12, Lcom/tencent/mapsdk/internal/qs$1;

    invoke-direct {v12, v4}, Lcom/tencent/mapsdk/internal/qs$1;-><init>(Lcom/tencent/mapsdk/internal/qs;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    :cond_3
    iget-object v2, v4, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v4, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 37
    :cond_4
    iget-object v2, v4, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 38
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v2, :cond_6

    .line 39
    move-object v12, v2

    check-cast v12, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 40
    iget-object v12, v12, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 41
    iget-object v12, v12, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v12, :cond_6

    .line 42
    move-object v12, v2

    check-cast v12, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 43
    iget-object v12, v12, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 44
    iget-object v12, v12, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 45
    iget-object v12, v12, Lcom/tencent/mapsdk/internal/v;->q:Lcom/tencent/mapsdk/internal/fw;

    if-nez v12, :cond_5

    goto :goto_1

    .line 46
    :cond_5
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 47
    iget-object v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 48
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 49
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/v;->q:Lcom/tencent/mapsdk/internal/fw;

    .line 50
    iget-wide v11, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v2, v11

    sub-int/2addr v2, v15

    mul-int/lit8 v2, v2, 0x2

    iput v2, v4, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 51
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/qs;->f()V

    .line 52
    :cond_6
    :goto_1
    iget v2, v0, Lcom/tencent/mapsdk/internal/sj;->P:I

    iget v4, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 53
    iget v2, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    iget v4, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    iput v2, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto :goto_2

    .line 54
    :pswitch_4
    iput v13, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v2, v2, v4

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 56
    iget v4, v0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    iput v4, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 57
    iget v2, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    goto :goto_2

    .line 58
    :pswitch_5
    iput v14, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v2, v4

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 60
    sget-object v5, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v5, v5, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v2, v2, v5

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 61
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v5, v4

    sub-int/2addr v5, v6

    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    .line 62
    iput v2, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    .line 63
    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_8

    .line 64
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 65
    :cond_8
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    :goto_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_9

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 69
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 70
    sget-object v6, Lcom/tencent/mapsdk/internal/sj$6;->a:[I

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_1

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Unknown positionScale:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 72
    :pswitch_6
    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v6, v5, v6

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    sget-object v7, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v7, v7, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v5, v5, v7

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 75
    iput v6, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 76
    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v4

    iput v6, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    goto/16 :goto_4

    .line 77
    :pswitch_7
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v5, v5, v6

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 80
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    goto :goto_4

    :pswitch_8
    const/16 v4, 0x33

    .line 81
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 82
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    sget-object v5, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v5, v5, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v5, v4, v5

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 83
    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v4, v6

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 84
    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 85
    iput v4, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    goto :goto_4

    :pswitch_9
    const/16 v6, 0x55

    .line 86
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    sget-object v7, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v7, v7, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v7, v6, v7

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 88
    sget-object v8, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v8, v8, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v6, v6, v8

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 89
    iget v8, v0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v8, v7

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 90
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    goto :goto_4

    .line 91
    :pswitch_a
    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    sget-object v7, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v7, v7, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v6, v6, v7

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 93
    iget v7, v0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 94
    iget v5, v0, Lcom/tencent/mapsdk/internal/sj;->d:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iput v5, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    goto :goto_4

    .line 95
    :pswitch_b
    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    sget-object v6, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v6, v6, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v6, v4, v6

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 97
    sget-object v7, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v7, v7, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aget v4, v4, v7

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    iget v7, v0, Lcom/tencent/mapsdk/internal/sj;->P:I

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    .line 99
    iput v4, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    .line 100
    :cond_9
    :goto_4
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-gez v4, :cond_a

    .line 101
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 102
    :cond_a
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    :goto_5
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->Z:Lcom/tencent/mapsdk/internal/sj$e;

    if-eqz v2, :cond_b

    .line 104
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/sj;->e()V

    .line 106
    :cond_b
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    iget-boolean v4, v0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    const/4 v4, 0x4

    :goto_6
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz v2, :cond_f

    .line 108
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 109
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 110
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/sj$c;

    .line 111
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->y:Landroid/graphics/Rect;

    if-eqz v5, :cond_d

    iget-boolean v5, v0, Lcom/tencent/mapsdk/internal/sj;->A:Z

    if-nez v5, :cond_d

    iget-boolean v5, v0, Lcom/tencent/mapsdk/internal/sj;->z:Z

    iget-boolean v6, v0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    if-ne v5, v6, :cond_d

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->y:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    if-ne v6, v7, :cond_d

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    if-ne v6, v8, :cond_d

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v7, v6

    if-ne v5, v7, :cond_d

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->y:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 113
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v6, v7

    if-eq v5, v6, :cond_e

    .line 114
    :cond_d
    iget-boolean v5, v0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    iput-boolean v5, v0, Lcom/tencent/mapsdk/internal/sj;->z:Z

    .line 115
    new-instance v5, Landroid/graphics/Rect;

    iget v6, v0, Lcom/tencent/mapsdk/internal/sj;->ag:I

    iget v7, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    iget-object v8, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 116
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v6

    iget v9, v0, Lcom/tencent/mapsdk/internal/sj;->ah:I

    iget-object v10, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v9, v10

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->y:Landroid/graphics/Rect;

    .line 118
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    iget-boolean v7, v0, Lcom/tencent/mapsdk/internal/sj;->b:Z

    invoke-interface {v4, v6, v5, v7}, Lcom/tencent/mapsdk/internal/sj$c;->a(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 119
    :cond_e
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/graphics/Rect;

    iget v7, v0, Lcom/tencent/mapsdk/internal/sj;->s:I

    iget v8, v0, Lcom/tencent/mapsdk/internal/sj;->t:I

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v7, v0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/mapsdk/internal/sj$c;->b(Landroid/view/View;Landroid/graphics/Rect;Z)V

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    if-nez v3, :cond_10

    .line 120
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/sj;->A:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    move v2, v9

    :goto_8
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/sj;->A:Z

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final b(II)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    .line 5
    iput p2, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->h()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->i()V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/ew$a;I)V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->ak:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->ak:Z

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->J:[I

    iget p1, p1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aput p2, v0, p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->i()V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/ew$b;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    if-eq v0, p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->f()V

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj;->H:Lcom/tencent/mapsdk/internal/ew$b;

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->ab:Landroid/widget/LinearLayout;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    aput-object v1, v3, v2

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Landroid/graphics/Bitmap;

    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->E:Landroid/graphics/Bitmap;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    new-array v0, v3, [Landroid/graphics/Bitmap;

    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->F:Landroid/graphics/Bitmap;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final d()Lcom/tencent/mapsdk/internal/ew$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->G:Lcom/tencent/mapsdk/internal/ew$b;

    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/sj;->d(Z)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sj;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/sj;->d(Z)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sj;->w()V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/sj;->d(Z)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sj;->v()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/sj$f;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/sj$f;-><init>(Lcom/tencent/mapsdk/internal/sj;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 3

    const-string/jumbo v0, "TLG"

    const-string/jumbo v1, "clearLogoCache.."

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sj;->n()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sj;->o()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 12

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->Q:I

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mapsdk/internal/sj;->j:F

    mul-float/2addr v0, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 4
    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->R:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    float-to-int v1, v3

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/sj;->d(II)[I

    move-result-object v2

    .line 6
    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->S:I

    const/4 v4, 0x0

    aget v4, v2, v4

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->T:I

    aget v6, v2, v5

    if-eq v3, v6, :cond_2

    .line 7
    :cond_1
    iput v4, p0, Lcom/tencent/mapsdk/internal/sj;->S:I

    .line 8
    aget v2, v2, v5

    iput v2, p0, Lcom/tencent/mapsdk/internal/sj;->T:I

    .line 9
    iput-boolean v5, p0, Lcom/tencent/mapsdk/internal/sj;->A:Z

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->M:[F

    .line 11
    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    const/16 v4, 0x438

    if-lt v3, v4, :cond_3

    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->O:[F

    goto :goto_0

    :cond_3
    const/16 v4, 0x2d0

    if-lt v3, v4, :cond_4

    .line 13
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->N:[F

    .line 14
    :cond_4
    :goto_0
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 15
    aget v5, v2, v4

    .line 16
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    aget v7, v6, v4

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_5

    move v5, v7

    .line 17
    :cond_5
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/sj;->K:[I

    int-to-float v9, v3

    mul-float/2addr v9, v5

    float-to-int v5, v9

    aput v5, v7, v4

    .line 18
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/sj;->ak:Z

    if-eqz v5, :cond_6

    .line 19
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->J:[I

    sget-object v9, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v9, v9, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    aput v1, v5, v9

    .line 20
    :cond_6
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->I:[I

    aget v9, v5, v4

    if-ltz v9, :cond_7

    sub-int v10, v3, v0

    if-ge v9, v10, :cond_7

    .line 21
    aput v9, v7, v4

    .line 22
    :cond_7
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 23
    aget v9, v2, v4

    .line 24
    aget v10, v6, v4

    cmpl-float v11, v10, v8

    if-ltz v11, :cond_8

    move v9, v10

    :cond_8
    int-to-float v10, v3

    mul-float/2addr v10, v9

    float-to-int v9, v10

    .line 25
    aput v9, v7, v4

    .line 26
    aget v9, v5, v4

    if-ltz v9, :cond_9

    sub-int/2addr v3, v0

    if-ge v9, v3, :cond_9

    .line 27
    aput v9, v7, v4

    .line 28
    :cond_9
    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v0, v0, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 29
    aget v3, v2, v0

    .line 30
    aget v4, v6, v0

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_a

    move v3, v4

    .line 31
    :cond_a
    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    int-to-float v9, v4

    mul-float/2addr v9, v3

    float-to-int v3, v9

    aput v3, v7, v0

    .line 32
    aget v3, v5, v0

    if-ltz v3, :cond_b

    sub-int v9, v4, v1

    if-ge v3, v9, :cond_b

    .line 33
    aput v3, v7, v0

    .line 34
    :cond_b
    sget-object v0, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v0, v0, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 35
    aget v2, v2, v0

    .line 36
    aget v3, v6, v0

    cmpl-float v6, v3, v8

    if-ltz v6, :cond_c

    move v2, v3

    :cond_c
    int-to-float v3, v4

    mul-float/2addr v3, v2

    float-to-int v2, v3

    .line 37
    aput v2, v7, v0

    .line 38
    aget v2, v5, v0

    if-ltz v2, :cond_d

    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_d

    .line 39
    aput v2, v7, v0

    .line 40
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->f()V

    :cond_e
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 12

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->M:[F

    .line 6
    iget v3, p0, Lcom/tencent/mapsdk/internal/sj;->d:I

    const/16 v4, 0x438

    if-lt v3, v4, :cond_1

    .line 7
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->O:[F

    goto :goto_0

    :cond_1
    const/16 v4, 0x2d0

    if-lt v3, v4, :cond_2

    .line 8
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj;->N:[F

    .line 9
    :cond_2
    :goto_0
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->a:Lcom/tencent/mapsdk/internal/ew$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 10
    aget v5, v2, v4

    .line 11
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/sj;->c:[F

    aget v7, v6, v4

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_3

    move v5, v7

    .line 12
    :cond_3
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/sj;->L:[I

    int-to-float v9, v3

    mul-float/2addr v9, v5

    float-to-int v5, v9

    aput v5, v7, v4

    .line 13
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sj;->J:[I

    aget v9, v5, v4

    if-ltz v9, :cond_4

    sub-int v10, v3, v1

    if-ge v9, v10, :cond_4

    .line 14
    aput v9, v7, v4

    .line 15
    :cond_4
    sget-object v4, Lcom/tencent/mapsdk/internal/ew$a;->b:Lcom/tencent/mapsdk/internal/ew$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 16
    aget v9, v2, v4

    .line 17
    aget v10, v6, v4

    cmpl-float v11, v10, v8

    if-ltz v11, :cond_5

    move v9, v10

    :cond_5
    int-to-float v10, v3

    mul-float/2addr v10, v9

    float-to-int v9, v10

    .line 18
    aput v9, v7, v4

    .line 19
    aget v9, v5, v4

    if-ltz v9, :cond_6

    sub-int/2addr v3, v1

    if-ge v9, v3, :cond_6

    .line 20
    aput v9, v7, v4

    .line 21
    :cond_6
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->c:Lcom/tencent/mapsdk/internal/ew$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 22
    aget v3, v2, v1

    .line 23
    aget v4, v6, v1

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_7

    move v3, v4

    .line 24
    :cond_7
    iget v4, p0, Lcom/tencent/mapsdk/internal/sj;->P:I

    int-to-float v9, v4

    mul-float/2addr v9, v3

    float-to-int v3, v9

    aput v3, v7, v1

    .line 25
    aget v3, v5, v1

    if-ltz v3, :cond_8

    sub-int v9, v4, v0

    if-ge v3, v9, :cond_8

    .line 26
    aput v3, v7, v1

    .line 27
    :cond_8
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$a;->d:Lcom/tencent/mapsdk/internal/ew$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ew$a;->e:I

    .line 28
    aget v2, v2, v1

    .line 29
    aget v3, v6, v1

    cmpl-float v6, v3, v8

    if-ltz v6, :cond_9

    move v2, v3

    :cond_9
    int-to-float v3, v4

    mul-float/2addr v3, v2

    float-to-int v2, v3

    .line 30
    aput v2, v7, v1

    .line 31
    aget v2, v5, v1

    if-ltz v2, :cond_a

    sub-int/2addr v4, v0

    if-ge v2, v4, :cond_a

    .line 32
    aput v2, v7, v1

    .line 33
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sj;->f()V

    :cond_b
    :goto_1
    return-void
.end method

.method public final j()Landroid/graphics/Bitmap;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    const-string/jumbo v2, "tencent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj;->X:Ljava/lang/String;

    const-string/jumbo v2, "taiwan"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method
