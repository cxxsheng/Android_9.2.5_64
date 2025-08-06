.class public Lcom/tencent/adelie/av/ui/AdelieAVControlUI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;
    }
.end annotation


# static fields
.field public static D:J


# instance fields
.field private A:Lnp/a;

.field private B:Landroid/view/View$OnClickListener;

.field private C:J

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Z

.field private k:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

.field private l:Lcom/tencent/adelie/av/ui/a;

.field private m:I

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/tencent/adelie/av/ui/c;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Lrp/a;

.field private y:Ljava/lang/String;

.field private z:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v14, 0x1

    .line 9
    iput-boolean v14, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j:Z

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->m:I

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    iput-boolean v15, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 16
    .line 17
    iput-boolean v15, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->p:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->x:Lrp/a;

    .line 21
    .line 22
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$c;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$c;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->z:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->A:Lnp/a;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->B:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    const-wide/16 v2, -0x1

    .line 46
    .line 47
    iput-wide v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->C:J

    .line 48
    .line 49
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f:Ljava/lang/String;

    .line 63
    .line 64
    const v2, 0x7a040030

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const v3, 0x7a040033

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h:Landroid/view/View;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const v4, 0x7a040003

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    const v4, 0x7a040005

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->q:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    const v4, 0x7a040006

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->r:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    const v4, 0x7a040002

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c:Landroid/widget/TextView;

    .line 140
    .line 141
    const v2, 0x7a04002e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 151
    .line 152
    const v2, 0x7a040004

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w:Landroid/widget/ImageView;

    .line 162
    .line 163
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    const v4, 0x7a040036

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroid/widget/ImageView;

    .line 173
    .line 174
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    const v3, 0x7a040008

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/widget/ImageView;

    .line 189
    .line 190
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->t:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    iput-wide v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->n:J

    .line 207
    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->K()V

    .line 209
    .line 210
    .line 211
    new-instance v13, Lcom/tencent/adelie/av/ui/c;

    .line 212
    .line 213
    iget-boolean v4, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j:Z

    .line 214
    .line 215
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    const v3, 0x7a040034

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v6, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->t:Landroid/widget/ImageView;

    .line 225
    .line 226
    iget-object v7, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->q:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v8, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->r:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v9, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s:Landroid/widget/ImageView;

    .line 231
    .line 232
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    const v3, 0x7a040007

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    const v3, 0x7a040001

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    iget-object v12, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c:Landroid/widget/TextView;

    .line 251
    .line 252
    iget-object v3, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 253
    .line 254
    move-object v2, v13

    .line 255
    move-object/from16 v16, v3

    .line 256
    .line 257
    move-object/from16 v3, p1

    .line 258
    .line 259
    move-object v15, v13

    .line 260
    move-object/from16 v13, v16

    .line 261
    .line 262
    invoke-direct/range {v2 .. v13}, Lcom/tencent/adelie/av/ui/c;-><init>(Landroid/content/Context;ZLandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iput-object v15, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u:Lcom/tencent/adelie/av/ui/c;

    .line 266
    .line 267
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;

    .line 268
    .line 269
    invoke-direct {v2, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v2}, Lcom/tencent/adelie/av/ui/c;->k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    const v3, 0x7a040045

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 291
    .line 292
    iget-object v4, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/high16 v5, 0x41700000    # 15.0f

    .line 305
    .line 306
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    const v3, 0x7a040039

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 325
    .line 326
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 327
    .line 328
    sget v3, Lcom/tencent/av/ui/m$a;->a:I

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->g(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->A:Lnp/a;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->v(Lnp/a;)V

    .line 340
    .line 341
    .line 342
    invoke-direct/range {p0 .. p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j0()V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 346
    .line 347
    iget-object v3, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->B:Landroid/view/View$OnClickListener;

    .line 348
    .line 349
    invoke-direct {v2, v0, v14, v3, v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;-><init>(Landroid/app/Activity;ZLandroid/view/View$OnClickListener;Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 353
    .line 354
    new-instance v2, Lcom/tencent/adelie/av/ui/a;

    .line 355
    .line 356
    iget-object v3, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 357
    .line 358
    invoke-direct {v2, v3}, Lcom/tencent/adelie/av/ui/a;-><init>(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    iput-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->l:Lcom/tencent/adelie/av/ui/a;

    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->M()Lrp/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_1

    .line 368
    .line 369
    invoke-virtual {v2}, Lrp/a;->e()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_1

    .line 374
    .line 375
    invoke-virtual {v2}, Lrp/a;->e()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ne v3, v14, :cond_0

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_0
    invoke-direct {v1, v14}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g0(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->l:Lcom/tencent/adelie/av/ui/a;

    .line 387
    .line 388
    new-instance v4, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$f;

    .line 389
    .line 390
    invoke-direct {v4, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$f;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Lcom/tencent/adelie/av/ui/a;->j(Lcom/tencent/adelie/av/ui/b$d;)V

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-direct {v1, v3}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g0(Z)V

    .line 398
    .line 399
    .line 400
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d0()V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->C()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-direct {v1, v3}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->V(I)V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, "init audioRoute="

    .line 415
    .line 416
    .line 417
    const-string/jumbo v5, "AdelieAVControlUI"

    .line 418
    .line 419
    .line 420
    if-eqz v2, :cond_2

    .line 421
    .line 422
    new-instance v6, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v3, " mLocalClickMute="

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-boolean v3, v2, Lrp/a;->l:Z

    .line 440
    .line 441
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v3, " localMute="

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-boolean v2, v2, Lrp/a;->k:Z

    .line 451
    .line 452
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, " mPeerUin="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, " mIsHeadMode="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-boolean v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j:Z

    .line 473
    .line 474
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v5, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v5, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_2
    new-instance v2, Landroid/content/IntentFilter;

    .line 504
    .line 505
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v3, "com.tencent.adelie.av.exit"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :try_start_0
    iput-boolean v14, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->p:Z

    .line 515
    .line 516
    iget-object v3, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->z:Landroid/content/BroadcastReceiver;

    .line 517
    .line 518
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    iput-boolean v2, v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->p:Z

    .line 528
    .line 529
    :goto_3
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->Z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c0(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static H(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->F()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/16 v0, 0x413

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x2

    .line 45
    move v3, p1

    .line 46
    :goto_0
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v9, 0x1

    .line 53
    new-array v10, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    move v2, v0

    .line 56
    move-object v5, p0

    .line 57
    invoke-static/range {v1 .. v10}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v3, 0x7f12796d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v0, 0x413

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p1, 0x3

    .line 79
    :goto_1
    move v3, p1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v9, 0x1

    .line 87
    new-array v10, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    move v2, v0

    .line 90
    move-object v5, p0

    .line 91
    invoke-static/range {v1 .. v10}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-void
.end method

.method private J()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->C:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->C:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private K()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->fetchRobotProfileInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->M()Lrp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrp/a;->u:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method private N(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->X0(JI)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-wide v2, v1, Lrp/a;->f:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v1, v1, Lrp/a;->f:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->f()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->d()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->H(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->A:Lnp/a;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->A:Lnp/a;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->N(Lnp/a;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->A:Lnp/a;

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->B()Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->x()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$6;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$6;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->z()Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->C(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->z()Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$7;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$7;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0x12c

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Q()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lrp/a;->l:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    const v4, 0x7f120642

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    const v4, 0x7f120631

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-boolean v1, v0, Lrp/a;->l:Z

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    xor-int/2addr v1, v2

    .line 58
    iput-boolean v1, v0, Lrp/a;->l:Z

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "onClickMute mLocalClickMute="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v0, Lrp/a;->l:Z

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v3, "AdelieAVControlUI"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, v0, Lrp/a;->l:Z

    .line 87
    .line 88
    iget-boolean v0, v0, Lrp/a;->k:Z

    .line 89
    .line 90
    if-eq v1, v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->y(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d0()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private R()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "onClick_Speak fast-click"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->C()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "onClickSpeaker curAudioRoute="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-ne v3, v2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "onClick_Speak in AUDIO_ROUTE_BLUETOOTH status, not support close bluetooth"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    const/4 v1, -0x1

    .line 71
    const/4 v2, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/content/Context;

    .line 82
    .line 83
    const v5, 0x7f120643

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-ne v3, v2, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/content/Context;

    .line 103
    .line 104
    const v3, 0x7f120632

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    :cond_5
    move v2, v4

    .line 115
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->P(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i0()V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method private U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u4e0e"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/high16 v4, 0x42f80000    # 124.0f

    .line 46
    .line 47
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/text/TextUtils;->adjustEllipsizeEndText(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "\u901a\u8bdd\u4e2d"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a0()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private V(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onUpdateSpeakerUI audioOutPut="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " showingAnim="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private X()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->x:Lrp/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v2, Lqp/b;->a:Lqp/b;

    .line 25
    .line 26
    const-string/jumbo v3, "em_bas_hang_up"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lqp/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, v1, Lrp/a;->k:Z

    .line 33
    .line 34
    const-string/jumbo v4, "2"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "1"

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, v5

    .line 45
    :goto_0
    const-string/jumbo v6, "status"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "em_bas_microphone"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Lqp/b;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v1, Lrp/a;->j:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v4, v5

    .line 62
    :cond_3
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "em_bas_loudspeaker"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, Lqp/b;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "em_bas_minification_window"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lqp/b;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Y()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->x:Lrp/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v2, Lqp/b;->a:Lqp/b;

    .line 25
    .line 26
    const-string/jumbo v3, "em_bas_hang_up"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lqp/b;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, v1, Lrp/a;->k:Z

    .line 33
    .line 34
    const-string/jumbo v4, "2"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "1"

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, v5

    .line 45
    :goto_0
    const-string/jumbo v6, "status"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "em_bas_microphone"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Lqp/b;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v1, Lrp/a;->j:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v4, v5

    .line 62
    :cond_3
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "em_bas_loudspeaker"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, Lqp/b;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "em_bas_minification_window"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lqp/b;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Z(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u:Lcom/tencent/adelie/av/ui/c;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/c;->l()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->U()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u:Lcom/tencent/adelie/av/ui/c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/c;->o(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "AdelieAVControlUI"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "showHeadAndGaussian is already showed."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ldw/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v3, v2, v4, v1}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v5, 0x7a040034

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->p()Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, v2, v0, v4}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->s(Landroid/widget/ImageView;Ldw/a;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v4, 0x7f

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ldw/a;

    .line 72
    .line 73
    iget v4, v0, Ldw/a;->a:I

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Ldw/a;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v2, v4, v5, v0, v3}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget-object v3, v2, Ldw/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;BZ)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->p()Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$g;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$g;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->u(Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->q:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->r:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->r:Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f1229ba

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 27
    .line 28
    sget v4, Lcom/tencent/av/ui/m$l;->O:I

    .line 29
    .line 30
    iget-boolean v5, v0, Lrp/a;->l:Z

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->p(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 37
    .line 38
    iget-boolean v5, v0, Lrp/a;->l:Z

    .line 39
    .line 40
    xor-int/lit8 v6, v5, 0x1

    .line 41
    .line 42
    invoke-virtual {v4, v6, v5}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->s(ZZ)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "updateAudioBtnStatus mLocalClickMute="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v0, Lrp/a;->l:Z

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " isValid="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v0, v2, v3}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->s(ZZ)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "updateAudioBtnStatus session is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->l:Lcom/tencent/adelie/av/ui/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "showHeadFrame is already showed."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "updateHeadFrameParam"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-ne v3, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    :cond_1
    int-to-float v2, v2

    .line 75
    const v3, 0x3e3851ec    # 0.18f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v2, v3

    .line 79
    float-to-int v2, v2

    .line 80
    const/high16 v3, 0x41700000    # 15.0f

    .line 81
    .line 82
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v2, v3

    .line 87
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->t:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    const/high16 v3, 0x7a020000

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const v5, 0x7f070d8b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr v3, v0

    .line 116
    div-int/2addr v3, v4

    .line 117
    sub-int/2addr v2, v3

    .line 118
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->t:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method private f0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$12;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u:Lcom/tencent/adelie/av/ui/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateMuteSpeakerClickable clickable="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " showingAnim="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 50
    .line 51
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "updateRobotBackground."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "updateRobotBackground url is empty."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "updateRobotBackground drawable is null."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v2, :cond_2

    .line 57
    .line 58
    const-string/jumbo v3, "updateRobotBackground setDrawable."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$a;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c0(Lcom/tencent/image/URLDrawable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->m:I

    .line 2
    .line 3
    return p0
.end method

.method private i0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 19
    .line 20
    sget v2, Lcom/tencent/av/ui/m$l;->P:I

    .line 21
    .line 22
    iget-boolean v0, v0, Lrp/a;->j:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->p(IZ)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lrp/a;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;-><init>(Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->e()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->Z(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic o(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVTimerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Lrp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->x:Lrp/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->N(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->V(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->W(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lcom/tencent/av/ui/m$l;->O:I

    .line 19
    .line 20
    const-string/jumbo v3, "1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "status"

    .line 27
    .line 28
    .line 29
    if-ne p1, v2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->Q()V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v1, Lrp/a;->k:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v4

    .line 42
    :goto_0
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p1, Lqp/b;->a:Lqp/b;

    .line 46
    .line 47
    const-string/jumbo v1, "em_bas_microphone"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lqp/b;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget v2, Lcom/tencent/av/ui/m$l;->P:I

    .line 55
    .line 56
    if-ne p1, v2, :cond_5

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->R()V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v1, Lrp/a;->j:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    :cond_3
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object p1, Lqp/b;->a:Lqp/b;

    .line 72
    .line 73
    const-string/jumbo v1, "em_bas_loudspeaker"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lqp/b;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget v1, Lcom/tencent/av/ui/m$l;->t:I

    .line 81
    .line 82
    if-ne p1, v1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->l:Lcom/tencent/adelie/av/ui/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/a;->k()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->N(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lqp/b;->a:Lqp/b;

    .line 94
    .line 95
    const-string/jumbo v0, "em_bas_hang_up"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lqp/b;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const v1, 0x7a04002f

    .line 103
    .line 104
    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->O()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lqp/b;->a:Lqp/b;

    .line 111
    .line 112
    const-string/jumbo v1, "em_bas_minification_window"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lqp/b;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    return-void
.end method

.method public M()Lrp/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public P()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->l(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->l:Lcom/tencent/adelie/av/ui/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/adelie/av/ui/a;->d()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->l:Lcom/tencent/adelie/av/ui/a;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u:Lcom/tencent/adelie/av/ui/c;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/adelie/av/ui/c;->i()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u:Lcom/tencent/adelie/av/ui/c;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->s()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w:Landroid/widget/ImageView;

    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v:Landroid/widget/ImageView;

    .line 62
    .line 63
    :cond_4
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->B:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h:Landroid/view/View;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 71
    .line 72
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->p:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/content/Context;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->z:Landroid/content/BroadcastReceiver;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    xor-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->Y()V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->x()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChange(I)V
    .locals 4

    .line 1
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqp/c;->h(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onChange status="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " mInterrupting="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p1, v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d0()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setAudioVolumeValue(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    if-eq p1, v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->Q()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o:Z

    .line 81
    .line 82
    const-string/jumbo p1, "resume interrupt startAudioRecv"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
