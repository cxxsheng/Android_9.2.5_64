.class public Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/VoiceChangeHandler$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/c;
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static b0:[Ljava/lang/String;

.field public static c0:[Ljava/lang/String;

.field public static d0:[I

.field public static volatile e0:Lcom/tencent/mobileqq/ptt/b;

.field public static f0:Z


# instance fields
.field private C:D

.field private D:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/voicechange/c;",
            ">;"
        }
    .end annotation
.end field

.field F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/voicechange/c;",
            ">;"
        }
    .end annotation
.end field

.field G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

.field H:Lcom/tencent/qqnt/aio/audiopanel/j;

.field I:Lcom/tencent/widget/ListView;

.field private J:I

.field private K:[I

.field final L:Ljava/util/concurrent/atomic/AtomicInteger;

.field private M:Lcom/tencent/qqnt/aio/audiopanel/m;

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field P:Landroid/os/Handler;

.field Q:Lcom/tencent/mobileqq/voicechange/b;

.field R:Z

.field private S:Lcom/tencent/qqnt/aio/audiopanel/p;

.field T:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

.field U:Z

.field V:Landroid/os/Bundle;

.field protected W:Ljava/lang/String;

.field a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private volatile d:I

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const v2, 0x7f124fd0

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const v2, 0x7f124fd5

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const v2, 0x7f124fbf

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object v2, v1, v5

    .line 34
    .line 35
    const v2, 0x7f124fd1

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v6, 0x3

    .line 43
    aput-object v2, v1, v6

    .line 44
    .line 45
    const v2, 0x7f124fcf

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v7, 0x4

    .line 53
    aput-object v2, v1, v7

    .line 54
    .line 55
    const v2, 0x7f124fb7

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v8, 0x5

    .line 63
    aput-object v2, v1, v8

    .line 64
    .line 65
    const v2, 0x7f124faa

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v9, 0x6

    .line 73
    aput-object v2, v1, v9

    .line 74
    .line 75
    const v2, 0x7f124fce

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v10, 0x7

    .line 83
    aput-object v2, v1, v10

    .line 84
    .line 85
    const v2, 0x7f124fbe

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v11, 0x8

    .line 93
    .line 94
    aput-object v2, v1, v11

    .line 95
    .line 96
    const v2, 0x7f124fc0

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v12, 0x9

    .line 104
    .line 105
    aput-object v2, v1, v12

    .line 106
    .line 107
    const v2, 0x7f124fb2

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/16 v13, 0xa

    .line 115
    .line 116
    aput-object v2, v1, v13

    .line 117
    .line 118
    const v2, 0x7f124fa5

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v14, 0xb

    .line 126
    .line 127
    aput-object v2, v1, v14

    .line 128
    .line 129
    const v2, 0x7f124fb0

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v15, 0xc

    .line 137
    .line 138
    aput-object v2, v1, v15

    .line 139
    .line 140
    const v2, 0x7f124fc5

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v16, 0xd

    .line 148
    .line 149
    aput-object v2, v1, v16

    .line 150
    .line 151
    const v2, 0x7f124fa7

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v17, 0xe

    .line 159
    .line 160
    aput-object v2, v1, v17

    .line 161
    .line 162
    const v2, 0x7f124fc3

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v18, 0xf

    .line 170
    .line 171
    aput-object v2, v1, v18

    .line 172
    .line 173
    const v2, 0x7f124fb5

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v19, 0x10

    .line 181
    .line 182
    aput-object v2, v1, v19

    .line 183
    .line 184
    sput-object v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->b0:[Ljava/lang/String;

    .line 185
    .line 186
    new-array v1, v0, [Ljava/lang/String;

    .line 187
    .line 188
    const v2, 0x7f124fc4

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, v1, v3

    .line 196
    .line 197
    const v2, 0x7f124faf

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    aput-object v2, v1, v4

    .line 205
    .line 206
    const v2, 0x7f124fab

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    aput-object v2, v1, v5

    .line 214
    .line 215
    const v2, 0x7f124fd2

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    aput-object v2, v1, v6

    .line 223
    .line 224
    const v2, 0x7f124fb1

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    aput-object v2, v1, v7

    .line 232
    .line 233
    const v2, 0x7f124fbd

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    aput-object v2, v1, v8

    .line 241
    .line 242
    const v2, 0x7f124fad

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    aput-object v2, v1, v9

    .line 250
    .line 251
    const v2, 0x7f124fd3

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    aput-object v2, v1, v10

    .line 259
    .line 260
    const v2, 0x7f124fb3

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v1, v11

    .line 268
    .line 269
    const v2, 0x7f124fac

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    aput-object v2, v1, v12

    .line 277
    .line 278
    const v2, 0x7f124fc6

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    aput-object v2, v1, v13

    .line 286
    .line 287
    const v2, 0x7f124fc8

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    aput-object v2, v1, v14

    .line 295
    .line 296
    const v2, 0x7f124fb6

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    aput-object v2, v1, v15

    .line 304
    .line 305
    const v2, 0x7f124fa9

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    aput-object v2, v1, v16

    .line 313
    .line 314
    const v2, 0x7f124fa6

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    aput-object v2, v1, v17

    .line 322
    .line 323
    const v2, 0x7f124fcb

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    aput-object v2, v1, v18

    .line 331
    .line 332
    const v2, 0x7f124fca

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    aput-object v2, v1, v19

    .line 340
    .line 341
    sput-object v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c0:[Ljava/lang/String;

    .line 342
    .line 343
    new-array v0, v0, [I

    .line 344
    .line 345
    fill-array-data v0, :array_0

    .line 346
    .line 347
    .line 348
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d0:[I

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    .line 352
    .line 353
    return-void

    .line 354
    nop

    .line 355
    :array_0
    .array-data 4
        0x7f08045c
        0x7f08045b
        0x7f08045e
        0x7f08045d
        0x7f08045a
        0x7f080459
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->J:I

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->K:[I

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 9
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/p;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/p;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/p;

    .line 10
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->T:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    const-string/jumbo p1, "mvip.gxh.android.changevoice_"

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->W:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 14
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    .line 16
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->J:I

    .line 17
    sget-object p1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->K:[I

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 20
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/p;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/p;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/p;

    .line 21
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->T:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    const-string/jumbo p1, "mvip.gxh.android.changevoice_"

    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->W:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->D:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->C:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->K:[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_1

    .line 8
    .line 9
    aget v4, v3, v1

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    aput v0, v3, v1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method


# virtual methods
.method public a(IILjava/lang/Object;Z)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    const-string/jumbo v4, ", ret="

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "VoiceChangeObserver type="

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const-string/jumbo v7, "ListenChangeVoicePanel"

    .line 19
    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", fromUiThread-f:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 63
    .line 64
    const/16 v4, 0x6b

    .line 65
    .line 66
    invoke-static {v3, v4, v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/4 v9, 0x0

    .line 75
    invoke-virtual {v8, v9, v9}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->u(ZI)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Landroid/os/Bundle;

    .line 79
    .line 80
    iput-boolean v9, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 81
    .line 82
    const-string/jumbo v10, "callId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const-string/jumbo v10, "message"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string/jumbo v11, "svr_url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string/jumbo v12, "svr_actStr"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_2

    .line 116
    .line 117
    new-instance v13, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", fromUiThread:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    if-eqz v1, :cond_16

    .line 151
    .line 152
    const/16 v0, 0x7d2

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    const/4 v4, 0x4

    .line 156
    if-eq v1, v0, :cond_12

    .line 157
    .line 158
    const/16 v0, 0xbba

    .line 159
    .line 160
    if-eq v1, v0, :cond_11

    .line 161
    .line 162
    const/16 v0, 0xfa2

    .line 163
    .line 164
    if-eq v1, v0, :cond_e

    .line 165
    .line 166
    const/16 v0, 0x138a

    .line 167
    .line 168
    if-eq v1, v0, :cond_b

    .line 169
    .line 170
    const/16 v0, 0x1772

    .line 171
    .line 172
    if-eq v1, v0, :cond_9

    .line 173
    .line 174
    const/16 v0, 0x1b5a

    .line 175
    .line 176
    if-eq v1, v0, :cond_7

    .line 177
    .line 178
    const/16 v0, 0x1f42

    .line 179
    .line 180
    if-eq v1, v0, :cond_5

    .line 181
    .line 182
    const/16 v0, 0x5209

    .line 183
    .line 184
    if-eq v1, v0, :cond_4

    .line 185
    .line 186
    const/16 v0, 0x55f1

    .line 187
    .line 188
    if-eq v1, v0, :cond_3

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_13

    .line 197
    .line 198
    const v0, 0x7f124fae

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_13

    .line 212
    .line 213
    const v0, 0x7f124fc7

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    const v0, 0x7f124fba

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    :cond_6
    iput-boolean v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    const v0, 0x7f124fcc

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_8
    iput-boolean v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    const v0, 0x7f124fbc

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :cond_a
    iput-boolean v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    const v0, 0x7f124fc2

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    const v0, 0x7f124fb4

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v2, v0

    .line 299
    :cond_d
    iput-boolean v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 300
    .line 301
    move v4, v6

    .line 302
    goto :goto_1

    .line 303
    :cond_e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    const v0, 0x7f124fcd

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    :cond_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    const v0, 0x7f124fbb

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_10
    iput-boolean v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 330
    .line 331
    move v4, v3

    .line 332
    goto :goto_1

    .line 333
    :cond_11
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_13

    .line 338
    .line 339
    const v0, 0x7f124fb8

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_0

    .line 347
    :cond_12
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    const v0, 0x7f124fa8

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_0
    move-object v10, v0

    .line 361
    :cond_13
    :goto_1
    if-eqz v1, :cond_15

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v5, "VoiceChangeObserver fail, ret="

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, ", msg="

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_14

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_14

    .line 404
    .line 405
    const v0, 0x7f124fb9

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v6, v0

    .line 413
    goto :goto_2

    .line 414
    :cond_14
    move-object v6, v2

    .line 415
    :goto_2
    const/4 v3, 0x0

    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move v1, v4

    .line 419
    move v2, v9

    .line 420
    move-object v4, v10

    .line 421
    move-object v5, v12

    .line 422
    move-object v7, v11

    .line 423
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    iget-boolean v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    .line 427
    .line 428
    if-eqz v0, :cond_15

    .line 429
    .line 430
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object v9, v0

    .line 445
    check-cast v9, Lmqq/app/AppRuntime;

    .line 446
    .line 447
    const-string/jumbo v10, "CliOper"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v11, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v12, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v13, "changevoice"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v14, "0X8006F45"

    .line 460
    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, ""

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    const-string/jumbo v18, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v19, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v20, ""

    .line 492
    .line 493
    .line 494
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_15
    return-void

    .line 498
    :cond_16
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 499
    .line 500
    const/16 v1, 0x6a

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/m;Landroid/view/ViewGroup;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const p1, 0x7f0a33c3

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a33c6

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0a2a05

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/widget/ListView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->I:Lcom/tencent/widget/ListView;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/j;

    .line 56
    .line 57
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/j;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->H:Lcom/tencent/qqnt/aio/audiopanel/j;

    .line 65
    .line 66
    iput-object p0, p1, Lcom/tencent/qqnt/aio/audiopanel/j;->h:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->I:Lcom/tencent/widget/ListView;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sget-object p3, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    .line 83
    .line 84
    array-length p3, p3

    .line 85
    const/4 v0, 0x0

    .line 86
    if-ge p2, p3, :cond_1

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    move p3, p2

    .line 90
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    .line 91
    .line 92
    array-length v2, v1

    .line 93
    if-ge p3, v2, :cond_1

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v11, Lcom/tencent/mobileqq/voicechange/c;

    .line 98
    .line 99
    aget v4, v1, p3

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->b0:[Ljava/lang/String;

    .line 102
    .line 103
    aget-object v5, v1, p3

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c0:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v6, v1, p3

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v1, 0x6

    .line 111
    if-lt p3, v1, :cond_0

    .line 112
    .line 113
    move v8, p2

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    const/4 v1, 0x2

    .line 116
    move v8, v1

    .line 117
    :goto_1
    const/4 v9, 0x1

    .line 118
    new-instance v10, Lcom/tencent/mobileqq/voicechange/c$a;

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d0:[I

    .line 121
    .line 122
    aget v1, v1, p3

    .line 123
    .line 124
    invoke-direct {v10, v1, v0, v0, v0}, Lcom/tencent/mobileqq/voicechange/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v11

    .line 128
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/voicechange/c;-><init>(ILjava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/voicechange/c$a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 p3, p3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$2;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$2;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V

    .line 141
    .line 142
    .line 143
    const/16 p2, 0x8

    .line 144
    .line 145
    const/4 p3, 0x1

    .line 146
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p2

    .line 151
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p2
.end method

.method public o()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->J:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->R:Z

    .line 22
    .line 23
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ListenPanel.onBackEvent() is called,audioPath is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AIOAudioPanel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const v1, 0x7f0a4391

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToCancel(Lcom/tencent/mobileqq/voicechange/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lmqq/app/AppRuntime;

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/ptt/b;->a(Lmqq/app/AppRuntime;I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-class v2, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;->doOnCancelSend()V

    .line 122
    .line 123
    .line 124
    :cond_2
    return v1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p1, :cond_0

    .line 62
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 63
    :cond_0
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->V:Landroid/os/Bundle;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v3, "funcType"

    const/4 v4, 0x4

    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 65
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->V:Landroid/os/Bundle;

    const-string/jumbo v4, "url"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->V:Landroid/os/Bundle;

    const-string/jumbo v6, "fcID"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "DialogInterface funcType="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", url:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "ListenChangeVoicePanel"

    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-eq v8, v2, :cond_4

    const/4 v6, 0x2

    if-ne v6, v2, :cond_3

    goto :goto_0

    :cond_3
    if-ne v1, v8, :cond_6

    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 70
    new-instance v2, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "isShowAd"

    .line 72
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move v7, v8

    goto :goto_1

    :cond_4
    :goto_0
    if-ne v1, v8, :cond_6

    .line 74
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    if-ne v8, v2, :cond_5

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->W:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const-string/jumbo v12, "1450000515"

    const-string/jumbo v13, "LTMCLUB"

    .line 76
    invoke-super/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1226c0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "voiceVip"

    .line 77
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->W:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x3

    const-string/jumbo v19, "1450000516"

    const-string/jumbo v20, "CJCLUBT"

    .line 79
    invoke-super/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1273e5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, "voiceSvip"

    .line 80
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :cond_6
    :goto_1
    iget-boolean v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->U:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 82
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmqq/app/AppRuntime;

    const-string/jumbo v10, "CliOper"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, "changevoice"

    const-string/jumbo v14, "0X8006F46"

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v8, :cond_7

    .line 83
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmqq/app/AppRuntime;

    const-string/jumbo v9, "CliOper"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, "changevoice"

    const-string/jumbo v13, "0X8006F46"

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a33c3

    .line 2
    const-class v3, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    const-string/jumbo v4, "ListenChangeVoicePanel"

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "click to cancel, mCurType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 6
    :cond_0
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    iget-object v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->t()V

    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    iget-object v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToCancel(Lcom/tencent/mobileqq/voicechange/b;)V

    .line 9
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 10
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v1, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    invoke-interface {v0}, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;->doOnCancelSend()V

    .line 11
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    if-eqz v0, :cond_11

    .line 12
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    iget-object v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqq/app/AppRuntime;

    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/ptt/b;->a(Lmqq/app/AppRuntime;I)V

    goto/16 :goto_4

    :cond_1
    const v2, 0x7f0a33c6

    const/4 v7, 0x0

    const/4 v9, 0x2

    if-ne v1, v2, :cond_4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "click to send, mCurType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    iget v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2

    const v0, 0x7f123722

    .line 15
    invoke-virtual {v8, v5, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->u(ZI)V

    .line 16
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CHANGE_VOICE_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/VoiceChangeHandler;

    .line 18
    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    invoke-virtual {v0, v5, v1, v8}, Lcom/tencent/mobileqq/app/VoiceChangeHandler;->D2(IILcom/tencent/mobileqq/app/VoiceChangeHandler$a;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    const/16 v1, 0x6a

    .line 20
    invoke-static {v0, v1, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_0
    move v5, v9

    goto/16 :goto_4

    .line 22
    :cond_4
    iput-boolean v5, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->R:Z

    .line 23
    instance-of v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz v1, :cond_10

    .line 24
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 25
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    if-nez v1, :cond_5

    return-void

    .line 26
    :cond_5
    iget v1, v1, Lcom/tencent/mobileqq/voicechange/c;->d:I

    const/4 v10, 0x0

    if-ne v9, v1, :cond_e

    .line 27
    iget v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->D:I

    .line 28
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->H:Lcom/tencent/qqnt/aio/audiopanel/j;

    iput v1, v2, Lcom/tencent/qqnt/aio/audiopanel/j;->f:I

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "click to play changed voice, mCurType:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isPlay:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    if-eq v1, v6, :cond_6

    move v6, v5

    goto :goto_1

    :cond_6
    move v6, v10

    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    iget v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    if-eq v1, v2, :cond_b

    .line 31
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-nez v2, :cond_9

    .line 32
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->I:Lcom/tencent/widget/ListView;

    if-eqz v2, :cond_7

    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->I:Lcom/tencent/widget/ListView;

    .line 34
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    .line 35
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->I:Lcom/tencent/widget/ListView;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_7
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_8

    .line 36
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_8

    .line 37
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz v3, :cond_8

    .line 38
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    :cond_8
    iput-object v7, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 39
    :cond_9
    iget-object v2, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz v2, :cond_a

    if-eq v0, v2, :cond_a

    .line 40
    invoke-virtual {v2, v10}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 41
    :cond_a
    iput-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 42
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 43
    iput v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->r()V

    .line 45
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->K:[I

    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    aput v5, v0, v1

    goto :goto_3

    .line 46
    :cond_b
    iput-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->c()I

    move-result v2

    if-ne v2, v9, :cond_c

    .line 48
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    iget-object v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToPause(Lcom/tencent/mobileqq/voicechange/b;)V

    goto :goto_3

    .line 50
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->c()I

    move-result v2

    if-ne v2, v5, :cond_d

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->r()V

    .line 52
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    goto :goto_3

    .line 53
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CLICK EXCEPTION\uff0c curtype = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " newtype is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " state is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "changevoice"

    .line 56
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_e
    const/4 v1, 0x4

    .line 57
    iget v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->D:I

    const/4 v3, 0x0

    const v0, 0x7f124fc1

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_f
    :goto_3
    move v5, v10

    goto :goto_4

    :cond_10
    move v5, v6

    :cond_11
    :goto_4
    if-ltz v5, :cond_13

    .line 58
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 59
    iget-object v0, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmqq/app/AppRuntime;

    const-string/jumbo v10, "CliOper"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, "changevoice"

    const-string/jumbo v14, "0X8006F50"

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v5, :cond_12

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_5

    :cond_12
    move-object/from16 v18, v1

    :goto_5
    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    .line 61
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->T:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "ListenPanel.onBackEvent() is called,audioPath is:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "AIOAudioPanel"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->t()V

    .line 74
    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToCancel(Lcom/tencent/mobileqq/voicechange/b;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->M:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    sput-boolean v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f0:Z

    .line 98
    .line 99
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToPause(Lcom/tencent/mobileqq/voicechange/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-string/jumbo v1, "changeVoice_json"

    .line 19
    .line 20
    .line 21
    xor-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->T:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocal(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->preCheckData(Ljava/util/ArrayList;Lorg/json/JSONObject;Lmqq/app/AppRuntime;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string/jumbo v2, "ListenChangeVoicePanel"

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "initVoiceDatas startDownload json.isLoaded="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", isChecked="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    :cond_2
    const-string/jumbo v0, "ListenChangeVoicePanel"

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "initVoiceDatas null=xydata startDownload json. isLoaded="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    .line 127
    .line 128
    monitor-enter p1

    .line 129
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    :goto_1
    if-ltz v0, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/voicechange/c;

    .line 151
    .line 152
    iget v2, v1, Lcom/tencent/mobileqq/voicechange/c;->d:I

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    if-le v2, v0, :cond_4

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 175
    .line 176
    const/16 v1, 0x65

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 184
    .line 185
    .line 186
    monitor-exit p1

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw v0
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->S:Lcom/tencent/qqnt/aio/audiopanel/p;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$4;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAudioData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioPath(Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->C:D

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->D:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/voicechange/b;

    .line 8
    .line 9
    iget v2, p4, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 10
    .line 11
    iget v3, p4, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->e:I

    .line 12
    .line 13
    iget v4, p4, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d:I

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/voicechange/b;-><init>(Ljava/lang/String;IIII)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 23
    .line 24
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    sput-boolean v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f0:Z

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lmqq/app/AppRuntime;

    .line 31
    .line 32
    const-string/jumbo v1, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "changevoice"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "0X8006F4F"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0a4391

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->K:[I

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge v0, v3, :cond_1

    .line 31
    .line 32
    aput v1, v2, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method u(ZI)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->V:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "funcType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->V:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v0, "url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->V:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo p7, "fcID"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p7, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const p1, 0x7f124fd4

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_0
    move-object v2, p3

    .line 44
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const p1, 0x7f124fc9

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    :cond_1
    move-object v3, p4

    .line 58
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const p1, 0x7f123f88

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    :cond_2
    move-object v4, p5

    .line 72
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const p1, 0x7f1243f9

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    :cond_3
    move-object v5, p6

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "showTips content="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, ", title="

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p3, "ListenChangeVoicePanel"

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x0

    .line 131
    move-object v6, p0

    .line 132
    move-object v7, p0

    .line 133
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 138
    .line 139
    .line 140
    return p2
.end method
