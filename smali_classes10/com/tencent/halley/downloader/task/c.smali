.class public final Lcom/tencent/halley/downloader/task/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/DownloaderTask;
.implements Lcom/tencent/halley/downloader/a/c;
.implements Lcom/tencent/halley/downloader/b/a;
.implements Lcom/tencent/halley/downloader/task/b/c;
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "Lcom/tencent/halley/downloader/a/c;",
        "Lcom/tencent/halley/downloader/b/a;",
        "Lcom/tencent/halley/downloader/task/b/c;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/halley/downloader/task/c;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile A:J

.field public volatile B:J

.field public volatile C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public volatile J:J

.field public volatile K:I

.field public volatile L:I

.field public volatile M:I

.field public N:I

.field public O:I

.field public P:I

.field public volatile Q:Z

.field public volatile R:Z

.field public volatile S:Z

.field public volatile T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public volatile a:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

.field private aA:Z

.field private aB:Z

.field private aC:Z

.field private aD:Ljava/lang/Object;

.field private aE:Lcom/tencent/halley/downloader/b/b;

.field private aF:J

.field private aG:Z

.field public aa:Z

.field public ab:Z

.field public ac:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public ad:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public ae:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public af:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ag:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ah:Ljava/lang/String;

.field public ai:I

.field aj:Z

.field public ak:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public al:Ljava/lang/String;

.field private am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

.field private an:Ljava/io/File;

.field private ao:Ljava/io/RandomAccessFile;

.field private ap:Ljava/io/File;

.field private aq:Ljava/io/RandomAccessFile;

.field private ar:Ljava/util/concurrent/atomic/AtomicInteger;

.field private at:Lcom/tencent/halley/downloader/task/section/c;

.field private au:Lcom/tencent/halley/downloader/task/c/a;

.field private av:Lcom/tencent/halley/common/a/f;

.field private aw:Ljava/lang/String;

.field private ax:J

.field private volatile ay:I

.field private az:I

.field public volatile b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicLong;

.field public d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/tencent/halley/downloader/task/d/b;

.field public g:Lcom/tencent/halley/downloader/task/TaskDivider;

.field public h:Lcom/tencent/halley/downloader/task/b/a;

.field public i:Lcom/tencent/halley/downloader/task/b;

.field public j:Lcom/tencent/halley/downloader/task/a;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;JLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v5, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x7

    .line 25
    new-array v8, v8, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v8, v7

    .line 28
    .line 29
    aput-object v1, v8, v6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v2, v8, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v3, v8, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v4, v8, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v8, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aput-object p7, v8, v1

    .line 49
    .line 50
    invoke-interface {v5, v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    sget-object v5, Lcom/tencent/halley/downloader/DownloaderTaskPriority;->NORMAL:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 55
    .line 56
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->a:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 57
    .line 58
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    invoke-direct {v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-direct {v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    new-instance v5, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->e:Ljava/util/Map;

    .line 87
    .line 88
    new-instance v5, Lcom/tencent/halley/downloader/task/b;

    .line 89
    .line 90
    invoke-direct {v5, p0}, Lcom/tencent/halley/downloader/task/b;-><init>(Lcom/tencent/halley/downloader/task/c;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/Object;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->k:Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v5, ""

    .line 103
    .line 104
    .line 105
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->l:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->m:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->n:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->r:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->s:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->u:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->v:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    iput-object v10, v0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v10, v0, Lcom/tencent/halley/downloader/task/c;->z:Ljava/lang/String;

    .line 131
    .line 132
    const-wide/16 v10, -0x1

    .line 133
    .line 134
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 135
    .line 136
    iput-wide v8, v0, Lcom/tencent/halley/downloader/task/c;->B:J

    .line 137
    .line 138
    iput-wide v8, v0, Lcom/tencent/halley/downloader/task/c;->C:J

    .line 139
    .line 140
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->D:J

    .line 141
    .line 142
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->E:J

    .line 143
    .line 144
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->F:J

    .line 145
    .line 146
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->G:J

    .line 147
    .line 148
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->H:J

    .line 149
    .line 150
    iput-wide v8, v0, Lcom/tencent/halley/downloader/task/c;->I:J

    .line 151
    .line 152
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->J:J

    .line 153
    .line 154
    iput v7, v0, Lcom/tencent/halley/downloader/task/c;->K:I

    .line 155
    .line 156
    iput v7, v0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 157
    .line 158
    iput v7, v0, Lcom/tencent/halley/downloader/task/c;->M:I

    .line 159
    .line 160
    const/4 v12, -0x1

    .line 161
    iput v12, v0, Lcom/tencent/halley/downloader/task/c;->N:I

    .line 162
    .line 163
    iput v12, v0, Lcom/tencent/halley/downloader/task/c;->O:I

    .line 164
    .line 165
    iput v7, v0, Lcom/tencent/halley/downloader/task/c;->P:I

    .line 166
    .line 167
    iput-boolean v6, v0, Lcom/tencent/halley/downloader/task/c;->Q:Z

    .line 168
    .line 169
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->R:Z

    .line 170
    .line 171
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->S:Z

    .line 172
    .line 173
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->T:Z

    .line 174
    .line 175
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->U:Z

    .line 176
    .line 177
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->V:Z

    .line 178
    .line 179
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->W:Z

    .line 180
    .line 181
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->X:Z

    .line 182
    .line 183
    iput-boolean v6, v0, Lcom/tencent/halley/downloader/task/c;->Y:Z

    .line 184
    .line 185
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->Z:Z

    .line 186
    .line 187
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->aa:Z

    .line 188
    .line 189
    const-string/jumbo v13, "down_use_multi_thread"

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v7, v6, v6}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-ne v13, v6, :cond_1

    .line 197
    .line 198
    move v13, v6

    .line 199
    goto :goto_0

    .line 200
    :cond_1
    move v13, v7

    .line 201
    :goto_0
    iput-boolean v13, v0, Lcom/tencent/halley/downloader/task/c;->ab:Z

    .line 202
    .line 203
    new-instance v13, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 213
    .line 214
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 215
    .line 216
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->ad:Ljava/util/Map;

    .line 220
    .line 221
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    .line 227
    .line 228
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 229
    .line 230
    invoke-direct {v13, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->af:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 236
    .line 237
    invoke-direct {v13, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->ag:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 241
    .line 242
    sget-object v13, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 243
    .line 244
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 245
    .line 246
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 247
    .line 248
    invoke-direct {v13, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v13, v0, Lcom/tencent/halley/downloader/task/c;->ar:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 252
    .line 253
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->aw:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->ah:Ljava/lang/String;

    .line 256
    .line 257
    iput-wide v8, v0, Lcom/tencent/halley/downloader/task/c;->ax:J

    .line 258
    .line 259
    iput v7, v0, Lcom/tencent/halley/downloader/task/c;->ay:I

    .line 260
    .line 261
    iput v7, v0, Lcom/tencent/halley/downloader/task/c;->ai:I

    .line 262
    .line 263
    iput v12, v0, Lcom/tencent/halley/downloader/task/c;->az:I

    .line 264
    .line 265
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->aA:Z

    .line 266
    .line 267
    iput-boolean v6, v0, Lcom/tencent/halley/downloader/task/c;->aB:Z

    .line 268
    .line 269
    iput-boolean v6, v0, Lcom/tencent/halley/downloader/task/c;->aC:Z

    .line 270
    .line 271
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->aj:Z

    .line 272
    .line 273
    new-instance v6, Ljava/lang/Object;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v6, v0, Lcom/tencent/halley/downloader/task/c;->aD:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v6, Lcom/tencent/halley/downloader/b/b;

    .line 281
    .line 282
    invoke-direct {v6}, Lcom/tencent/halley/downloader/b/b;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v6, v0, Lcom/tencent/halley/downloader/task/c;->aE:Lcom/tencent/halley/downloader/b/b;

    .line 286
    .line 287
    iput-wide v8, v0, Lcom/tencent/halley/downloader/task/c;->aF:J

    .line 288
    .line 289
    new-instance v6, Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v6, v0, Lcom/tencent/halley/downloader/task/c;->ak:Ljava/util/Map;

    .line 295
    .line 296
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    .line 297
    .line 298
    iput-boolean v7, v0, Lcom/tencent/halley/downloader/task/c;->aG:Z

    .line 299
    .line 300
    const-string/jumbo v6, "halley-downloader-TaskImpl"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, "new BDTaskImpl()"

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v7}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 310
    .line 311
    iput-object v2, v0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v3, v0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 316
    .line 317
    invoke-virtual {v1, v4}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 318
    .line 319
    .line 320
    cmp-long v1, p5, v8

    .line 321
    .line 322
    if-lez v1, :cond_2

    .line 323
    .line 324
    move-wide/from16 v10, p5

    .line 325
    .line 326
    :cond_2
    iput-wide v10, v0, Lcom/tencent/halley/downloader/task/c;->D:J

    .line 327
    .line 328
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_3

    .line 333
    .line 334
    move-object/from16 v5, p7

    .line 335
    .line 336
    :cond_3
    iput-object v5, v0, Lcom/tencent/halley/downloader/task/c;->v:Ljava/lang/String;

    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->A()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v1, Lcom/tencent/halley/downloader/task/section/c;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Lcom/tencent/halley/downloader/task/section/c;-><init>(Lcom/tencent/halley/downloader/task/c;)V

    .line 347
    .line 348
    .line 349
    iput-object v1, v0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 350
    .line 351
    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/halley/common/utils/j;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/halley/common/utils/j;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/halley/common/utils/j;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/halley/common/utils/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    return-object v0
.end method

.method private B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->r:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->s:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "downloadfile"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    const-string/jumbo v0, "."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-lez v4, :cond_3

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v6, v4, 0x1

    .line 55
    .line 56
    if-le v1, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    move-object v2, v1

    .line 68
    move-object v1, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v1, v3

    .line 71
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    const-string/jumbo v4, "application/vnd.android.package-archive"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ".apk"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    const-string/jumbo v1, "?"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "*"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, ":"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "\\"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "/"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v2, "\""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string/jumbo v2, "<"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v2, ">"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v2, "|"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_5
    iput-object v2, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v1, Ljava/io/File;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Ljava/io/File;

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v2, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-lez v0, :cond_7

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/lit8 v2, v0, 0x1

    .line 259
    .line 260
    if-le v1, v2, :cond_7

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 276
    .line 277
    :goto_3
    const/4 v0, 0x2

    .line 278
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "("

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v4, ")"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v4, Ljava/io/File;

    .line 309
    .line 310
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Ljava/io/File;

    .line 320
    .line 321
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_9

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_8
    iput-object v2, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 340
    .line 341
    return-void

    .line 342
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    goto :goto_4
.end method

.method private C()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/halley/downloader/task/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ap:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "rw"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/halley/downloader/task/c$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string/jumbo v1, "halley-downloader-TaskImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "initFileOnDetected...create RandomAccessFile for cfgFile failed."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/halley/downloader/task/c;->b(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method private D()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/halley/downloader/task/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "rw"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/halley/downloader/task/c$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/halley/downloader/task/c;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private E()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->k:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/c;->T:Z

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private F()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isPaused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isDeleted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isCompleted()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isFailed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method private G()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->J()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->w()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v4, v5}, Lcom/tencent/halley/common/utils/j;->a(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/halley/downloader/task/c;->az:I

    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    iget-boolean v4, p0, Lcom/tencent/halley/downloader/task/c;->aG:Z

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v6, v7}, Lcom/tencent/halley/common/utils/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sub-long/2addr v6, v4

    .line 88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4, v5}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", fileMd5= "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_1
    const-string/jumbo v4, "halley-downloader-TaskImpl_qqq"

    .line 124
    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, " - doComplete checkCaculateCrc64 - "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v8, p0, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, ", failInfo = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, ", costTime = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v4, v5}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    const-string/jumbo v2, "halley-downloader-TaskImpl"

    .line 179
    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo v4, "updateTaskStatus-COMPLETE, uniqueKey= "

    .line 184
    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, ", url= "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v2, v3, v0}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 215
    .line 216
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 223
    .line 224
    const/16 v4, -0x7d1

    .line 225
    .line 226
    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    const-string/jumbo v0, ""

    .line 231
    .line 232
    .line 233
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 234
    .line 235
    const/16 v4, -0x48

    .line 236
    .line 237
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    monitor-exit v1

    .line 241
    return-void

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    throw v0
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ad:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method private I()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b;->o:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b;->o:Z

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/halley/downloader/task/section/b;

    .line 50
    .line 51
    iput-boolean v1, v2, Lcom/tencent/halley/downloader/task/section/b;->o:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/halley/downloader/b/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/b/c;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private K()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x1400000

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/high16 v1, 0x2800000

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 22
    .line 23
    long-to-double v2, v2

    .line 24
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v2, v4

    .line 30
    double-to-int v0, v2

    .line 31
    if-le v0, v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    return v1
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "halley-downloader-TaskImpl_qqq"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v3}, Lcom/tencent/halley/common/utils/g;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "calcMd5 =  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", costTime= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "calcMd5 error, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string/jumbo p0, ""

    return-object p0
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 1

    .line 5
    invoke-static {p1}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, -0xc

    :goto_0
    iput p1, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/tencent/halley/downloader/a/b;->b(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0xd

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/tencent/halley/downloader/a/b;->c(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, -0x4e

    iput p1, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    :cond_2
    return-void
.end method

.method private a(Ljava/net/URL;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, p4}, Lcom/tencent/halley/downloader/g/b;->a(Ljava/net/URL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "use http dns url = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "halley-downloader-TaskImpl"

    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    sget-object v2, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-virtual {v1, p3, v0, v2}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 11
    :try_start_0
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/c;->aw:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "writeCfg fail. cfg:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "halley-downloader-TaskImpl"

    invoke-static {v1, p1, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method private b(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0x31

    iput v0, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "initFileOnDetected,new RAF:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/lang/Exception;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "initFileOnDetected...Exception, _ret:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",_failInfo:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "halley-downloader-TaskImpl"

    invoke-static {v0, p1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->x()V

    return-void
.end method

.method private q()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->y()V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->x()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    move v5, v2

    .line 22
    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v7, -0x2a

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->y()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    sub-long/2addr v8, v3

    .line 40
    sget v0, Lcom/tencent/halley/downloader/a/a;->d:I

    .line 41
    .line 42
    int-to-long v10, v0

    .line 43
    cmp-long v0, v8, v10

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->ar:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/c;->aD:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v9

    .line 58
    :try_start_0
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->h:Lcom/tencent/halley/downloader/task/b/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/b/a;->a()Lcom/tencent/halley/downloader/task/b/a$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_4
    iget-object v10, v1, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 70
    .line 71
    iget v11, v0, Lcom/tencent/halley/downloader/task/b/a$a;->a:I

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Lcom/tencent/halley/downloader/task/TaskDivider;->getSection(I)Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v11, "inner error: getRange null for sectionId:"

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget v11, v0, Lcom/tencent/halley/downloader/task/b/a$a;->a:I

    .line 89
    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v11, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v7, v9, v11}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 100
    .line 101
    .line 102
    move v9, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-wide v11, v10, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 105
    .line 106
    iget-wide v13, v0, Lcom/tencent/halley/downloader/task/b/a$a;->b:J

    .line 107
    .line 108
    cmp-long v9, v11, v13

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v11, "inner error: check offset fail for section:"

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ",buffer offset:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v11, v0, Lcom/tencent/halley/downloader/task/b/a$a;->b:J

    .line 130
    .line 131
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ",sectionId:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move v9, v8

    .line 142
    :goto_2
    if-nez v9, :cond_7

    .line 143
    .line 144
    return v2

    .line 145
    :cond_7
    :try_start_1
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    iget-wide v13, v0, Lcom/tencent/halley/downloader/task/b/a$a;->b:J

    .line 152
    .line 153
    cmp-long v9, v11, v13

    .line 154
    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;

    .line 158
    .line 159
    invoke-virtual {v9, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;

    .line 163
    .line 164
    iget-object v11, v0, Lcom/tencent/halley/downloader/task/b/a$a;->c:[B

    .line 165
    .line 166
    iget-wide v12, v0, Lcom/tencent/halley/downloader/task/b/a$a;->d:J

    .line 167
    .line 168
    long-to-int v12, v12

    .line 169
    invoke-virtual {v9, v11, v2, v12}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    iget-wide v6, v0, Lcom/tencent/halley/downloader/task/b/a$a;->b:J

    .line 173
    .line 174
    iget-wide v11, v0, Lcom/tencent/halley/downloader/task/b/a$a;->d:J

    .line 175
    .line 176
    add-long/2addr v6, v11

    .line 177
    iput-wide v6, v10, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 178
    .line 179
    int-to-long v5, v5

    .line 180
    iget-wide v9, v0, Lcom/tencent/halley/downloader/task/b/a$a;->d:J

    .line 181
    .line 182
    add-long/2addr v5, v9

    .line 183
    long-to-int v5, v5

    .line 184
    const/4 v6, 0x0

    .line 185
    iput-object v6, v0, Lcom/tencent/halley/downloader/task/b/a$a;->c:[B

    .line 186
    .line 187
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/c;->T:Z

    .line 188
    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/c/j;->f()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const-wide/32 v9, 0x200000

    .line 200
    .line 201
    .line 202
    cmp-long v0, v6, v9

    .line 203
    .line 204
    if-gez v0, :cond_9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    move v8, v2

    .line 208
    :goto_3
    if-eqz v8, :cond_1

    .line 209
    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->E()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    instance-of v8, v0, Ljava/lang/NullPointerException;

    .line 220
    .line 221
    if-nez v8, :cond_e

    .line 222
    .line 223
    const-string/jumbo v8, "halley-downloader-TaskImpl"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v9, "saveData fail."

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v9, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_a

    .line 239
    .line 240
    const/16 v8, -0xe

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Exception;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_b

    .line 248
    .line 249
    const/16 v8, -0xc

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->b(Ljava/lang/Exception;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_c

    .line 257
    .line 258
    const/16 v8, -0x11

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->c(Ljava/lang/Exception;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_d

    .line 266
    .line 267
    const/16 v8, -0x4e

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    const/16 v8, -0x32

    .line 271
    .line 272
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string/jumbo v10, "saveData fail.|"

    .line 275
    .line 276
    .line 277
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v9, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 292
    .line 293
    invoke-virtual {v1, v2, v8, v0, v9}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_5
    move v8, v2

    .line 297
    :goto_6
    if-nez v8, :cond_f

    .line 298
    .line 299
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->E()V

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->j:Lcom/tencent/halley/downloader/task/a;

    .line 307
    .line 308
    if-eqz v0, :cond_10

    .line 309
    .line 310
    sub-long v3, v9, v3

    .line 311
    .line 312
    long-to-int v3, v3

    .line 313
    invoke-virtual {v0, v5, v3}, Lcom/tencent/halley/downloader/task/a;->a(II)V

    .line 314
    .line 315
    .line 316
    :cond_10
    if-lez v5, :cond_11

    .line 317
    .line 318
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->s()V

    .line 319
    .line 320
    .line 321
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->F()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_12

    .line 326
    .line 327
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->x()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_12
    iget-wide v3, v1, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 333
    .line 334
    const-wide/16 v11, 0x0

    .line 335
    .line 336
    cmp-long v0, v3, v11

    .line 337
    .line 338
    if-lez v0, :cond_18

    .line 339
    .line 340
    int-to-long v3, v5

    .line 341
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReceivedLength()J

    .line 344
    .line 345
    .line 346
    move-result-wide v13

    .line 347
    move v15, v8

    .line 348
    iget-wide v7, v1, Lcom/tencent/halley/downloader/task/c;->ax:J

    .line 349
    .line 350
    sub-long v7, v9, v7

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->f()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v5, v0

    .line 357
    cmp-long v0, v7, v5

    .line 358
    .line 359
    if-gtz v0, :cond_13

    .line 360
    .line 361
    iget-wide v5, v1, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 362
    .line 363
    cmp-long v0, v13, v5

    .line 364
    .line 365
    if-nez v0, :cond_15

    .line 366
    .line 367
    :cond_13
    cmp-long v0, v3, v11

    .line 368
    .line 369
    if-lez v0, :cond_14

    .line 370
    .line 371
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/c;->Y:Z

    .line 372
    .line 373
    if-nez v0, :cond_14

    .line 374
    .line 375
    :try_start_2
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    .line 388
    .line 389
    :cond_14
    :goto_7
    iput-wide v13, v1, Lcom/tencent/halley/downloader/task/c;->B:J

    .line 390
    .line 391
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 392
    .line 393
    iget-wide v3, v1, Lcom/tencent/halley/downloader/task/c;->B:J

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->getPercentage()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/halley/downloader/task/TaskDivider;->recordLastProgress(JI)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 403
    .line 404
    sget-object v3, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 407
    .line 408
    .line 409
    iput-wide v9, v1, Lcom/tencent/halley/downloader/task/c;->ax:J

    .line 410
    .line 411
    :cond_15
    iget-wide v3, v1, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 412
    .line 413
    cmp-long v0, v13, v3

    .line 414
    .line 415
    if-nez v0, :cond_17

    .line 416
    .line 417
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->j:Lcom/tencent/halley/downloader/task/a;

    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    iput-wide v3, v0, Lcom/tencent/halley/downloader/task/a;->c:J

    .line 424
    .line 425
    iput-wide v9, v1, Lcom/tencent/halley/downloader/task/c;->H:J

    .line 426
    .line 427
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_16

    .line 434
    .line 435
    const-string/jumbo v0, ""

    .line 436
    .line 437
    .line 438
    sget-object v3, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 439
    .line 440
    const/16 v4, -0xe

    .line 441
    .line 442
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->G()V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_17
    iget-wide v3, v1, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 451
    .line 452
    cmp-long v0, v13, v3

    .line 453
    .line 454
    if-lez v0, :cond_19

    .line 455
    .line 456
    const-string/jumbo v0, "halley-downloader-TaskImpl"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v3, "receivedLength > detectLength"

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v3}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string/jumbo v3, "inner error: receivedLength > detectLength:"

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v3, " > "

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-wide v3, v1, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 483
    .line 484
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v3, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 492
    .line 493
    const/16 v4, -0x2a

    .line 494
    .line 495
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 496
    .line 497
    .line 498
    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->w()Z

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_18
    :goto_8
    move v15, v8

    .line 503
    :cond_19
    :goto_9
    return v15

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 506
    throw v0
.end method

.method private r()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->aC:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/4 v2, 0x3

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v4, "renameOnComplete delete exist old file - "

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "halley-downloader-TaskImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const-wide/16 v2, 0x32

    .line 75
    .line 76
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return v1
.end method

.method private declared-synchronized s()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->ap:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastModified:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->C:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/halley/downloader/task/TaskDivider;->costTime:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/halley/downloader/task/TaskDivider;->flow:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->toDbText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "halley-downloader-TaskImpl"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "saveRange...writeCfg false."

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p0

    .line 61
    throw v0
.end method

.method private t()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aw:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aw:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v3, "currentCfg = "

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->aw:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "TAG"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUTF()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "halley-downloader-TaskImpl"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "readCfg fail."

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v1, v0

    .line 76
    :goto_1
    return-object v1
.end method

.method private u()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getSavePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "halley-downloader-TaskImpl"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v4, "deleteFile:"

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ",result:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    return v1
.end method

.method private v()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getSaveDir()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v1}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v2, "halley-downloader-TaskImpl"

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v4, "deleteFile:"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",result:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    const/4 v0, 0x0

    .line 63
    :goto_1
    return v0
.end method

.method private w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {v1}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    return v0
.end method

.method private declared-synchronized x()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ao:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception v0

    .line 26
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_1
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->aq:Ljava/io/RandomAccessFile;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->h:Lcom/tencent/halley/downloader/task/b/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/b/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private z()Z
    .locals 15

    .line 1
    const-string/jumbo v0, "initFileOnStart...begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "halley-downloader-TaskImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ap:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/tencent/halley/downloader/c/c;->b:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string/jumbo v0, "\u5f00\u542fHttpDns"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 49
    .line 50
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/halley/downloader/c/c;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/halley/downloader/c/c;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/d/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v5, Lcom/tencent/halley/downloader/c/e;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Lcom/tencent/halley/downloader/c/e;-><init>(Lcom/tencent/halley/downloader/d/a;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ne v6, v2, :cond_1

    .line 99
    .line 100
    iget-object v5, v5, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 101
    .line 102
    iget-object v5, v5, Lcom/tencent/halley/downloader/d/a;->a:Ljava/util/List;

    .line 103
    .line 104
    :goto_1
    invoke-direct {p0, v4, v5, v0, v3}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/net/URL;Ljava/util/List;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x3

    .line 113
    if-ne v6, v7, :cond_2

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/tencent/halley/downloader/d/a;->b:Ljava/util/List;

    .line 118
    .line 119
    invoke-direct {p0, v4, v5, v0, v2}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/net/URL;Ljava/util/List;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iget-object v6, v5, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 124
    .line 125
    iget-object v6, v6, Lcom/tencent/halley/downloader/d/a;->b:Ljava/util/List;

    .line 126
    .line 127
    invoke-direct {p0, v4, v6, v0, v2}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/net/URL;Ljava/util/List;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/halley/downloader/d/a;->a:Ljava/util/List;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 140
    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReceivedLength()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    cmp-long v0, v6, v4

    .line 150
    .line 151
    if-lez v0, :cond_5

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->aC:Z

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    new-instance v0, Ljava/io/File;

    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 189
    .line 190
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v7}, Lcom/tencent/halley/downloader/a/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ap:Ljava/io/File;

    .line 204
    .line 205
    move v0, v2

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move v0, v3

    .line 208
    :goto_4
    move v6, v3

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/a;->g(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->aC:Z

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    new-instance v0, Ljava/io/File;

    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v7}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 237
    .line 238
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 246
    .line 247
    new-instance v0, Ljava/io/File;

    .line 248
    .line 249
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7}, Lcom/tencent/halley/downloader/a/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ap:Ljava/io/File;

    .line 261
    .line 262
    move v6, v2

    .line 263
    move v0, v3

    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move v0, v3

    .line 266
    move v6, v0

    .line 267
    :goto_6
    if-nez v0, :cond_9

    .line 268
    .line 269
    if-eqz v6, :cond_12

    .line 270
    .line 271
    :cond_9
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_12

    .line 278
    .line 279
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->C()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_a

    .line 284
    .line 285
    :goto_7
    move v7, v3

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    const-string/jumbo v7, "initFileOnStart...create _cfgAccessFile"

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v7}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->D()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_b

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move v7, v2

    .line 301
    :goto_8
    if-nez v7, :cond_c

    .line 302
    .line 303
    return v3

    .line 304
    :cond_c
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->t()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const-string/jumbo v9, "initFileOnStart...readCfg:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v1, v8}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 323
    .line 324
    invoke-direct {v1, v7}, Lcom/tencent/halley/downloader/task/TaskDivider;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 328
    .line 329
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const-string/jumbo v8, "resume failed. cfg:"

    .line 334
    .line 335
    .line 336
    if-nez v1, :cond_11

    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 339
    .line 340
    iget-boolean v1, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->parseOk:Z

    .line 341
    .line 342
    if-eqz v1, :cond_11

    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    if-eqz v6, :cond_d

    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 353
    .line 354
    iget-wide v11, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->lastModified:J

    .line 355
    .line 356
    cmp-long v1, v9, v11

    .line 357
    .line 358
    if-ltz v1, :cond_d

    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 361
    .line 362
    iget-wide v11, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 363
    .line 364
    cmp-long v11, v11, v4

    .line 365
    .line 366
    if-lez v11, :cond_d

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReceivedLength()J

    .line 369
    .line 370
    .line 371
    move-result-wide v11

    .line 372
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 373
    .line 374
    iget-wide v13, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 375
    .line 376
    cmp-long v1, v11, v13

    .line 377
    .line 378
    if-gtz v1, :cond_d

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_d
    if-eqz v0, :cond_e

    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 384
    .line 385
    iget-wide v0, v0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastModified:J

    .line 386
    .line 387
    cmp-long v0, v9, v0

    .line 388
    .line 389
    if-ltz v0, :cond_e

    .line 390
    .line 391
    :goto_9
    move v0, v2

    .line 392
    goto :goto_a

    .line 393
    :cond_e
    move v0, v3

    .line 394
    :goto_a
    if-eqz v0, :cond_10

    .line 395
    .line 396
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 407
    .line 408
    :cond_f
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 409
    .line 410
    iget-wide v7, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->costTime:J

    .line 411
    .line 412
    iput-wide v7, p0, Lcom/tencent/halley/downloader/task/c;->C:J

    .line 413
    .line 414
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 415
    .line 416
    iget-object v7, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 417
    .line 418
    iget-wide v7, v7, Lcom/tencent/halley/downloader/task/TaskDivider;->flow:J

    .line 419
    .line 420
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 421
    .line 422
    .line 423
    if-eqz v6, :cond_13

    .line 424
    .line 425
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 426
    .line 427
    iget-wide v6, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 428
    .line 429
    cmp-long v1, v6, v4

    .line 430
    .line 431
    if-lez v1, :cond_13

    .line 432
    .line 433
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/c;->X:Z

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v7, ",flm:"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v7, ",from:"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    xor-int/2addr v6, v2

    .line 460
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->u:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_11
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->u:Ljava/lang/String;

    .line 479
    .line 480
    :cond_12
    move v0, v3

    .line 481
    :cond_13
    :goto_b
    if-nez v0, :cond_14

    .line 482
    .line 483
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->x()V

    .line 484
    .line 485
    .line 486
    const-wide/16 v6, -0x1

    .line 487
    .line 488
    iput-wide v6, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 489
    .line 490
    const-string/jumbo v1, ""

    .line 491
    .line 492
    .line 493
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 494
    .line 495
    iput-wide v4, p0, Lcom/tencent/halley/downloader/task/c;->C:J

    .line 496
    .line 497
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 498
    .line 499
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 500
    .line 501
    .line 502
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/c;->Q:Z

    .line 503
    .line 504
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->r:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->s:Ljava/lang/String;

    .line 507
    .line 508
    iput v3, p0, Lcom/tencent/halley/downloader/task/c;->K:I

    .line 509
    .line 510
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/c;->W:Z

    .line 511
    .line 512
    iput v3, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 513
    .line 514
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    .line 515
    .line 516
    new-instance v4, Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 517
    .line 518
    invoke-direct {v4, v1}, Lcom/tencent/halley/downloader/task/TaskDivider;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iput-object v4, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 522
    .line 523
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/c;->X:Z

    .line 524
    .line 525
    :cond_14
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->Z:Z

    .line 526
    .line 527
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->au:Lcom/tencent/halley/downloader/task/c/a;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->au:Lcom/tencent/halley/downloader/task/c/a;

    new-instance v3, Lcom/tencent/halley/downloader/task/c/a$a;

    iget-wide v4, p0, Lcom/tencent/halley/downloader/task/c;->F:J

    sub-long/2addr v0, v4

    invoke-direct {v3, v0, v1, p1, p2}, Lcom/tencent/halley/downloader/task/c/a$a;-><init>(JILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/halley/downloader/task/c/a;->a(Lcom/tencent/halley/downloader/task/c/a$a;)V

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 10

    .line 3
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const-wide/16 v5, 0x0

    if-nez v1, :cond_2

    cmp-long v1, p1, v5

    if-lez v1, :cond_1

    :goto_0
    iput-wide p1, p0, Lcom/tencent/halley/downloader/task/c;->J:J

    goto/16 :goto_2

    :cond_1
    iget-wide p1, p0, Lcom/tencent/halley/downloader/task/c;->D:J

    cmp-long v1, p1, v5

    if-lez v1, :cond_7

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    iget-wide v7, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    cmp-long v9, p1, v5

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-wide p1, p0, Lcom/tencent/halley/downloader/task/c;->D:J

    cmp-long v5, p1, v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    move-wide p1, v1

    :goto_1
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_7

    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    iput-wide p1, p0, Lcom/tencent/halley/downloader/task/c;->J:J

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->aD:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {p2}, Lcom/tencent/halley/downloader/task/TaskDivider;->getLastReceivedLength()J

    move-result-wide v1

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {p2}, Lcom/tencent/halley/downloader/task/TaskDivider;->getLastPercentage()I

    move-result p2

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->aE:Lcom/tencent/halley/downloader/b/b;

    const/4 v4, 0x1

    iput v4, v3, Lcom/tencent/halley/downloader/b/b;->a:I

    iget v4, p0, Lcom/tencent/halley/downloader/task/c;->O:I

    iput v4, v3, Lcom/tencent/halley/downloader/b/b;->d:I

    iput-wide v7, v3, Lcom/tencent/halley/downloader/b/b;->c:J

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/halley/downloader/b/b;->b:J

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->aE:Lcom/tencent/halley/downloader/b/b;

    iget v3, v3, Lcom/tencent/halley/downloader/task/section/b;->n:I

    int-to-long v5, v3

    iput-wide v5, v4, Lcom/tencent/halley/downloader/b/b;->e:J

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/section/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->aE:Lcom/tencent/halley/downloader/b/b;

    invoke-static {v3}, Lcom/tencent/halley/common/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/tencent/halley/downloader/b/b;->f:Ljava/lang/String;

    :cond_5
    new-instance v3, Lcom/tencent/halley/downloader/task/TaskDivider;

    const-string/jumbo v4, ""

    invoke-direct {v3, v4}, Lcom/tencent/halley/downloader/task/TaskDivider;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/tencent/halley/downloader/a/a/d;->a()V

    :cond_6
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->H()V

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v3, v1, v2, p2}, Lcom/tencent/halley/downloader/task/TaskDivider;->recordLastProgress(JI)V

    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->y()V

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2

    :cond_7
    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Lcom/tencent/halley/downloader/task/d/a;Lcom/tencent/halley/downloader/b/c;)V
    .locals 19

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v4}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReceivedLength()J

    move-result-wide v4

    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->K()I

    move-result v6

    int-to-long v6, v6

    cmp-long v6, v4, v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v6, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_0
    if-eqz v6, :cond_4

    iput-wide v4, v0, Lcom/tencent/halley/downloader/task/c;->aF:J

    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->I()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/halley/downloader/b/c;->b()V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v9, 0x2

    if-ne v5, v9, :cond_6

    aget-object v5, v4, v8

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-object v10, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    move-object v9, v11

    move-object v7, v11

    move-wide v11, v13

    move-wide/from16 v16, v13

    move-object v8, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lcom/tencent/halley/downloader/task/section/DataSection;-><init>(Lcom/tencent/halley/downloader/task/TaskDivider;JJJJ)V

    if-nez v6, :cond_5

    iget-object v4, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v4, v7}, Lcom/tencent/halley/downloader/task/TaskDivider;->addRedownloadSection(Lcom/tencent/halley/downloader/task/section/DataSection;)V

    invoke-virtual {v2, v8}, Lcom/tencent/halley/downloader/b/c;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v8}, Lcom/tencent/halley/downloader/b/c;->b(Ljava/lang/String;)V

    :cond_6
    :goto_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 7
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->d()V

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean p1, p0, Lcom/tencent/halley/downloader/task/c;->aA:Z

    :cond_3
    const-string/jumbo p1, ""

    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V
    .locals 5

    .line 8
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "cancel task...key:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",isFromUser:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",retCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",failInfo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",newStatus:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "halley-downloader-TaskImpl"

    invoke-static {v2, v0, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/c;->R:Z

    iput-boolean p1, p0, Lcom/tencent/halley/downloader/task/c;->W:Z

    if-nez p1, :cond_1

    iput p2, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    iput-object p3, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    invoke-virtual {p1, p4}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->J()V

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    invoke-virtual {p1}, Lcom/tencent/halley/downloader/task/section/c;->c()V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 9
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->R:Z

    return v0
.end method

.method public final a(Lcom/tencent/halley/downloader/task/section/DataSection;Lcom/tencent/halley/downloader/b/c;)Z
    .locals 18

    .line 10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v3, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReceivedLength()J

    move-result-wide v5

    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->K()I

    move-result v3

    int-to-long v7, v3

    cmp-long v3, v5, v7

    const/4 v7, 0x1

    if-lez v3, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-wide v14, v1, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    iget-wide v12, v1, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "-"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_3

    new-instance v3, Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-object v9, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    move-object v8, v3

    move-wide v10, v14

    move-wide v4, v12

    move-wide v12, v14

    move-wide/from16 v16, v4

    invoke-direct/range {v8 .. v17}, Lcom/tencent/halley/downloader/task/section/DataSection;-><init>(Lcom/tencent/halley/downloader/task/TaskDivider;JJJJ)V

    iget-object v4, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v4, v3}, Lcom/tencent/halley/downloader/task/TaskDivider;->addRedownloadSection(Lcom/tencent/halley/downloader/task/section/DataSection;)V

    invoke-virtual {v2, v1}, Lcom/tencent/halley/downloader/b/c;->a(Ljava/lang/String;)V

    return v7

    :cond_3
    iput-wide v5, v0, Lcom/tencent/halley/downloader/task/c;->aF:J

    invoke-direct/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/c;->I()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/halley/downloader/b/c;->b()V

    invoke-virtual {v2, v1}, Lcom/tencent/halley/downloader/b/c;->b(Ljava/lang/String;)V

    return v4
.end method

.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "range"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final addListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->E:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "try add task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " to pool..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "halley-downloader-TaskImpl"

    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    invoke-virtual {v0, v2}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    invoke-static {}, Lcom/tencent/halley/downloader/f/a;->a()Lcom/tencent/halley/downloader/f/a;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    invoke-virtual {v0, p0, v2}, Lcom/tencent/halley/downloader/f/a;->a(Ljava/lang/Runnable;Lcom/tencent/halley/downloader/DownloaderTaskCategory;)Lcom/tencent/halley/common/a/f;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->av:Lcom/tencent/halley/common/a/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "task "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " added to pool of category:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/tencent/halley/common/HalleyException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "OOM-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/halley/common/HalleyException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/tencent/halley/common/HalleyException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/halley/common/HalleyException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/halley/downloader/task/c;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    const-string/jumbo v1, "halley-downloader-TaskImpl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "initFileOnDetected...begin"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string/jumbo v2, "point0"

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/halley/downloader/a/a;->g(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->B()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    const-string/jumbo v3, "point1"

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    sub-long/2addr v4, v6

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-boolean v2, p0, Lcom/tencent/halley/downloader/task/c;->aC:Z

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    new-instance v2, Ljava/io/File;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/halley/downloader/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iput-object v2, p0, Lcom/tencent/halley/downloader/task/c;->an:Ljava/io/File;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/halley/downloader/a/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lcom/tencent/halley/downloader/task/c;->ap:Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->C()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v3, 0x0

    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    monitor-exit v0

    .line 165
    return v3

    .line 166
    :cond_3
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->b:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v4, "point2"

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    sub-long/2addr v5, v7

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->D()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    monitor-exit v0

    .line 202
    return v3

    .line 203
    :cond_4
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->b:Ljava/util/HashMap;

    .line 204
    .line 205
    const-string/jumbo v3, "point3"

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    sub-long/2addr v4, v6

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->b:Ljava/util/HashMap;

    .line 233
    .line 234
    const-string/jumbo v3, "point4"

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    sub-long/2addr v4, v6

    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "halley-downloader-TaskImpl"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v2, "initFileOnDetected...end"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    monitor-exit v0

    .line 263
    const/4 v0, 0x1

    .line 264
    return v0

    .line 265
    :catchall_0
    move-exception v1

    .line 266
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    throw v1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/halley/downloader/task/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/halley/downloader/task/c;->a:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->a:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->E:J

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/halley/downloader/task/c;->E:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    long-to-int v0, v0

    .line 24
    :cond_0
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->w()Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->u()Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->v()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final f()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getDownSizeThisTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->au:Lcom/tencent/halley/downloader/task/c/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/c/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getAverageSpeed()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->C:J

    .line 25
    .line 26
    const-wide/16 v2, 0xa

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getReceivedLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v2, v4

    .line 48
    div-long/2addr v2, v0

    .line 49
    long-to-int v0, v2

    .line 50
    return v0

    .line 51
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 52
    return v0
.end method

.method public final getCategory()Lcom/tencent/halley/downloader/DownloaderTaskCategory;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->C:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getFailCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 25
    .line 26
    return v0
.end method

.method public final declared-synchronized getFailInfo()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public final getHttpRspHeaderMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5c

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->ak:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->l:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getInitSaveName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getKnownSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->D:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getPercentage()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getTotalLength()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-wide v0, v2, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/TaskDivider;->getLastPercentage()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_0
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v4, v0, v4

    .line 54
    .line 55
    if-gtz v4, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getReceivedLength()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/16 v5, 0x64

    .line 63
    .line 64
    mul-long/2addr v3, v5

    .line 65
    div-long/2addr v3, v0

    .line 66
    long-to-int v3, v3

    .line 67
    :goto_1
    if-le v2, v3, :cond_4

    .line 68
    .line 69
    return v2

    .line 70
    :cond_4
    return v3
.end method

.method public final getPriority()Lcom/tencent/halley/downloader/DownloaderTaskPriority;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->a:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getRealSaveName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getRealTimeSpeed()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v1, "statusInformer:"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "CostTimeCounter"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return v0

    .line 71
    :cond_1
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->ay:I

    .line 72
    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->K:I

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/halley/downloader/task/c;->ay:I

    .line 78
    .line 79
    mul-int/lit16 v1, v1, 0x400

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_2
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->K:I

    .line 87
    .line 88
    return v0
.end method

.method public final getReceivedLength()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getLastReceivedLength()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/c;->B:J

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 39
    .line 40
    iget-wide v2, v2, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 41
    .line 42
    cmp-long v2, v0, v2

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->B:J

    .line 48
    .line 49
    return-wide v0
.end method

.method public final getSaveDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->p:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v2
.end method

.method public final getStartTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->F:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getTaskSpeedLimit()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->ay:I

    .line 25
    .line 26
    return v0
.end method

.method public final getTotalLength()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 25
    .line 26
    iget-wide v0, v0, Lcom/tencent/halley/downloader/task/d/b;->i:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 35
    .line 36
    iget-wide v0, v0, Lcom/tencent/halley/downloader/task/d/b;->i:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->D:J

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_2
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 56
    .line 57
    iget-wide v2, v0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-wide v2
.end method

.method public final getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->N:I

    .line 25
    .line 26
    return v0
.end method

.method public final getUniqueKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/b;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/c;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final isCompleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final isDeleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final isEaseTask()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final isFailed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final isPaused()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final isPausedOnMobile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->V:Z

    .line 25
    .line 26
    return v0
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public final isSupportRange()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->Q:Z

    .line 25
    .line 26
    return v0
.end method

.method public final isWaiting()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/c;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x53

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/c;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/b;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "0"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 38
    .line 39
    iget-wide v3, v3, Lcom/tencent/halley/downloader/task/d/b;->i:J

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 53
    .line 54
    iget-wide v4, v4, Lcom/tencent/halley/downloader/task/d/b;->i:J

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v3, v2

    .line 65
    :goto_1
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/halley/downloader/task/d/b;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/halley/downloader/task/d/b;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v4, v2

    .line 92
    :goto_2
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/tencent/halley/downloader/task/d/b;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v1, v2

    .line 104
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, ","

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "hijack"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x55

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->aE:Lcom/tencent/halley/downloader/b/b;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/halley/downloader/task/c;->az:I

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/tencent/halley/downloader/task/c;->aF:J

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/halley/downloader/b/b;->a(Lcom/tencent/halley/downloader/task/TaskDivider;Ljava/util/List;IJ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "hijack"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final manualSetFailInfo(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x56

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/halley/downloader/b/c;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/b/c$b;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ";"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "hijack"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x57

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/halley/downloader/b/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/b/c;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget v3, v2, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 61
    .line 62
    const/4 v5, 0x7

    .line 63
    if-ne v3, v5, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, v2, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ","

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v5, v2, Lcom/tencent/halley/downloader/b/c;->l:I

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v5, v2, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 93
    .line 94
    iget v5, v5, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v5, v2, Lcom/tencent/halley/downloader/b/c;->m:I

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/halley/downloader/b/c;->j:Lcom/tencent/halley/downloader/a/a/e;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lcom/tencent/halley/common/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ";"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-lez v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/lit8 v1, v1, -0x1

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "hijack"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public final p()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->j:Lcom/tencent/halley/downloader/task/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/a;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0
.end method

.method public final pause()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v2, "trying pause...key:"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",url:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", now status:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v4, "halley-downloader-TaskImpl"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-static {v4, v1, v5}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 68
    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 72
    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 76
    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v5, "pause error:"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->isReadFinish()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const-string/jumbo v0, ""

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo v1, "cancel task:"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->av:Lcom/tencent/halley/common/a/f;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/halley/common/a/f;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final removeAllListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 24
    .line 25
    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_1
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 33
    .line 34
    .line 35
    monitor-exit v2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    throw v0
.end method

.method public final removeListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    .line 22
    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 39
    .line 40
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    :try_start_3
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final resume()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 30
    .line 31
    const-string/jumbo v2, "halley-downloader-TaskImpl"

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v4, "trying resume...key:"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ",url:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", now status:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v2, v3, v4}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 82
    .line 83
    if-eq v1, v2, :cond_4

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 86
    .line 87
    if-eq v1, v2, :cond_4

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 90
    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eq v1, v2, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 100
    .line 101
    iget-boolean v1, v1, Lcom/tencent/halley/downloader/task/b;->d:Z

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/c;->W:Z

    .line 107
    .line 108
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/c;->R:Z

    .line 109
    .line 110
    iput-boolean v4, p0, Lcom/tencent/halley/downloader/task/c;->Q:Z

    .line 111
    .line 112
    iput v3, p0, Lcom/tencent/halley/downloader/task/c;->K:I

    .line 113
    .line 114
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/c;->V:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->b()V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return v4

    .line 121
    :cond_3
    :goto_0
    monitor-exit v0

    .line 122
    return v3

    .line 123
    :cond_4
    :goto_1
    monitor-exit v0

    .line 124
    return v4

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v1
.end method

.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->F:J

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->G:J

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->aF:J

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->ad:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->af:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->ag:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/halley/downloader/b/b;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/halley/downloader/b/b;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/c;->aE:Lcom/tencent/halley/downloader/b/b;

    .line 72
    .line 73
    iput-wide v1, p0, Lcom/tencent/halley/downloader/task/c;->ax:J

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    :try_start_0
    iput-wide v4, p0, Lcom/tencent/halley/downloader/task/c;->A:J

    .line 81
    .line 82
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->X:Z

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    iput v3, p0, Lcom/tencent/halley/downloader/task/c;->O:I

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "halley-downloader-TaskImpl"

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v5, "task "

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, " start run... url:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ",Thread:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, v4}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v3, p0, Lcom/tencent/halley/downloader/task/c;->R:Z

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    const-string/jumbo v0, "halley-downloader-TaskImpl"

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string/jumbo v2, "task stopped at the beginning. url:"

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ",Thread:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_1
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/b;->a()V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lcom/tencent/halley/downloader/task/b/a;

    .line 199
    .line 200
    invoke-direct {v3}, Lcom/tencent/halley/downloader/task/b/a;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/c;->h:Lcom/tencent/halley/downloader/task/b/a;

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/halley/downloader/task/a;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lcom/tencent/halley/downloader/task/a;-><init>(Lcom/tencent/halley/downloader/task/c;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/c;->j:Lcom/tencent/halley/downloader/task/a;

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    iput-wide v4, v3, Lcom/tencent/halley/downloader/task/a;->a:J

    .line 217
    .line 218
    iput-wide v1, v3, Lcom/tencent/halley/downloader/task/a;->b:J

    .line 219
    .line 220
    iput-wide v1, v3, Lcom/tencent/halley/downloader/task/a;->c:J

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 223
    .line 224
    sget-object v4, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/tencent/halley/downloader/task/c/a;

    .line 230
    .line 231
    invoke-direct {v3}, Lcom/tencent/halley/downloader/task/c/a;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/c;->au:Lcom/tencent/halley/downloader/task/c/a;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/halley/common/a/c;->h()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {p0, v3, v4}, Lcom/tencent/halley/downloader/task/c;->a(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->z()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_3

    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/TaskDivider;->checkAlreadyCompleted()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_2

    .line 260
    .line 261
    const-string/jumbo v0, "halley-downloader-TaskImpl"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "checkAlreadyCompleted"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v3}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 271
    .line 272
    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 273
    .line 274
    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/c;->B:J

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->G()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_2
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/section/c;->b()Lcom/tencent/halley/common/utils/h;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget v4, v3, Lcom/tencent/halley/common/utils/h;->a:I

    .line 287
    .line 288
    if-eqz v4, :cond_4

    .line 289
    .line 290
    iget-object v3, v3, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    .line 291
    .line 292
    sget-object v5, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 293
    .line 294
    invoke-virtual {p0, v0, v4, v3, v5}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_3
    iget v3, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 299
    .line 300
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v5, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 303
    .line 304
    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/b;->b()V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->y()V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->x()V

    .line 316
    .line 317
    .line 318
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->aA:Z

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->w()Z

    .line 323
    .line 324
    .line 325
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->u()Z

    .line 326
    .line 327
    .line 328
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/c;->aC:Z

    .line 329
    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->v()Z

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/c;->isCompleted()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_6

    .line 341
    .line 342
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->L:I

    .line 343
    .line 344
    const/16 v3, -0x4b

    .line 345
    .line 346
    if-ne v0, v3, :cond_7

    .line 347
    .line 348
    :cond_6
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->w()Z

    .line 349
    .line 350
    .line 351
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/c;->H()V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/c;->au:Lcom/tencent/halley/downloader/task/c/a;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 363
    .line 364
    iput-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    .line 365
    .line 366
    iput-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    .line 367
    .line 368
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-lez v0, :cond_8

    .line 375
    .line 376
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 379
    .line 380
    .line 381
    :cond_8
    return-void

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    throw v0
.end method

.method public final setCategory(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/c;->am:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final setEnableCrcCheck(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/halley/downloader/task/c;->aG:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setTaskSpeedLimit(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-lez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput p1, p0, Lcom/tencent/halley/downloader/task/c;->ay:I

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/halley/downloader/task/c;->ab:Z

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr v0, p1

    .line 47
    :cond_2
    iget p1, p0, Lcom/tencent/halley/downloader/task/c;->ay:I

    .line 48
    .line 49
    div-int/2addr p1, v0

    .line 50
    iput p1, p0, Lcom/tencent/halley/downloader/task/c;->M:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->M:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/halley/downloader/task/section/b;->a(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/halley/downloader/task/c;->M:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/halley/downloader/task/section/b;->a(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/halley/downloader/task/c;->ab:Z

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/c;->at:Lcom/tencent/halley/downloader/task/section/c;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/halley/downloader/task/section/b;

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/halley/downloader/task/c;->M:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/halley/downloader/task/section/b;->a(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    return-void
.end method
